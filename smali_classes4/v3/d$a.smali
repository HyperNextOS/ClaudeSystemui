.class public final Lv3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lu2/q<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "*>;",
            "Lj2/o;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/ref/WeakReference<",
            "Lu2/q<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "*>;",
            "Lj2/o;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/d$a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lv3/d$a;->b:J

    iput-object p4, p0, Lv3/d$a;->c:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lv3/d$a;->d:Ljava/util/ArrayList;

    new-instance p1, Lv3/c;

    invoke-direct {p1, p0}, Lv3/c;-><init>(Lv3/d$a;)V

    iput-object p1, p0, Lv3/d$a;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lv3/d$a;)V
    .locals 0

    invoke-static {p0}, Lv3/d$a;->f(Lv3/d$a;)V

    return-void
.end method

.method public static final f(Lv3/d$a;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv3/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/q;

    if-eqz v0, :cond_0

    sget-object v1, Lv3/d;->a:Lv3/d;

    invoke-virtual {v1}, Lv3/d;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run timeout callback: tag = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lv3/d$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lv3/d$a;->b:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lv3/d$a;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2, p0}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lu2/q<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "*>;",
            "Lj2/o;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lv3/d$a;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lv3/d$a;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lv3/d$a;->b:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lv3/d$a;->e:Ljava/lang/Runnable;

    return-object p0
.end method
