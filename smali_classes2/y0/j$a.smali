.class public Ly0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/j;->f(Lv0/v;)Lv0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv0/v;


# direct methods
.method public constructor <init>(Lv0/v;)V
    .locals 0

    iput-object p1, p0, Ly0/j$a;->a:Lv0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 2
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

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Ly0/j;

    iget-object p0, p0, Ly0/j$a;->a:Lv0/v;

    invoke-direct {p2, p1, p0, v1}, Ly0/j;-><init>(Lv0/e;Lv0/v;Ly0/j$a;)V

    return-object p2

    :cond_0
    return-object v1
.end method
