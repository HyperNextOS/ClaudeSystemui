.class public final Le3/x1$a;
.super Le3/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Le3/x1;

.field public final f:Le3/x1$b;

.field public final g:Le3/s;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3/x1;Le3/x1$b;Le3/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Le3/w1;-><init>()V

    iput-object p1, p0, Le3/x1$a;->e:Le3/x1;

    iput-object p2, p0, Le3/x1$a;->f:Le3/x1$b;

    iput-object p3, p0, Le3/x1$a;->g:Le3/s;

    iput-object p4, p0, Le3/x1$a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/x1$a;->y(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Le3/x1$a;->e:Le3/x1;

    iget-object v0, p0, Le3/x1$a;->f:Le3/x1$b;

    iget-object v1, p0, Le3/x1$a;->g:Le3/s;

    iget-object p0, p0, Le3/x1$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, p0}, Le3/x1;->A(Le3/x1;Le3/x1$b;Le3/s;Ljava/lang/Object;)V

    return-void
.end method
