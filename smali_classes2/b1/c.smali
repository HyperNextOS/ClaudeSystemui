.class public Lb1/c;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv0/x;


# instance fields
.field public final a:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb1/c$a;

    invoke-direct {v0}, Lb1/c$a;-><init>()V

    sput-object v0, Lb1/c;->b:Lv0/x;

    return-void
.end method

.method public constructor <init>(Lv0/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/w<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lv0/w;-><init>()V

    iput-object p1, p0, Lb1/c;->a:Lv0/w;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/w;Lb1/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb1/c;-><init>(Lv0/w;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb1/c;->e(Ld1/a;)Ljava/sql/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lb1/c;->f(Ld1/c;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public e(Ld1/a;)Ljava/sql/Timestamp;
    .locals 2

    iget-object p0, p0, Lb1/c;->a:Lv0/w;

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f(Ld1/c;Ljava/sql/Timestamp;)V
    .locals 0

    iget-object p0, p0, Lb1/c;->a:Lv0/w;

    invoke-virtual {p0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void
.end method
