.class public Lb1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv0/e;",
            "Lc1/a<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lc1/a;->c()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Ljava/sql/Timestamp;

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    const-class p0, Ljava/util/Date;

    invoke-virtual {p1, p0}, Lv0/e;->l(Ljava/lang/Class;)Lv0/w;

    move-result-object p0

    new-instance p1, Lb1/c;

    invoke-direct {p1, p0, v0}, Lb1/c;-><init>(Lv0/w;Lb1/c$a;)V

    return-object p1

    :cond_0
    return-object v0
.end method
