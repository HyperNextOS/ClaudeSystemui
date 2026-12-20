.class public Ly0/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/i;->f(Lv0/v;)Lv0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly0/i;


# direct methods
.method public constructor <init>(Ly0/i;)V
    .locals 0

    iput-object p1, p0, Ly0/i$a;->a:Ly0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 0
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

    move-result-object p1

    const-class p2, Ljava/lang/Number;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Ly0/i$a;->a:Ly0/i;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
