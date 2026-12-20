.class public final Ls3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/g$a;
    }
.end annotation


# static fields
.field public static final g:Ls3/g$a;

.field public static final h:Z

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static final k:I


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Ls3/p;

.field public final d:Lj2/d;

.field public final e:Lj2/d;

.field public final f:Lj2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls3/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3/g$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ls3/g;->g:Ls3/g$a;

    const-string v0, "debug.sysui"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "debug.sysui.event"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Ls3/g;->h:Z

    sget-object v0, Lv3/a;->a:Lv3/a;

    invoke-virtual {v0}, Lv3/a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u5e73\u677f"

    goto :goto_2

    :cond_2
    const-string v2, "\u624b\u673a"

    :goto_2
    sput-object v2, Ls3/g;->i:Ljava/lang/String;

    invoke-static {}, Lv3/a;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "flip"

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lv3/a;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fold"

    goto :goto_3

    :cond_4
    const-string v0, "\u76f4\u677f"

    :goto_3
    sput-object v0, Ls3/g;->j:Ljava/lang/String;

    const-string v0, "ro.vendor.audio.volume_super_index_add"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls3/g;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "plugin-tracker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ls3/g;->a:Landroid/os/HandlerThread;

    new-instance v1, Ls3/g$d;

    invoke-direct {v1, p1}, Ls3/g$d;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v1

    iput-object v1, p0, Ls3/g;->d:Lj2/d;

    new-instance v1, Ls3/g$c;

    invoke-direct {v1, p1}, Ls3/g$c;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v1

    iput-object v1, p0, Ls3/g;->e:Lj2/d;

    new-instance v1, Ls3/g$b;

    invoke-direct {v1, p1}, Ls3/g$b;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v1

    iput-object v1, p0, Ls3/g;->f:Lj2/d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ls3/g;->b:Landroid/os/Handler;

    sget-object v0, Ls3/j;->a:Ls3/j$a;

    invoke-virtual {v0, p1}, Ls3/j$a;->d(Landroid/content/Context;)Ls3/p;

    move-result-object p1

    iput-object p1, p0, Ls3/g;->c:Ls3/p;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ls3/g;)V
    .locals 0

    invoke-static {p0, p1}, Ls3/g;->l(Ljava/lang/Object;Ls3/g;)V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Ls3/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ls3/g;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Ls3/g;->k:I

    return v0
.end method

.method public static final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {v0, p0}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/Object;Ls3/g;)V
    .locals 8

    const-string v0, "$event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ls3/d;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ls3/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v3, "jClass.declaredFields"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v6, Ls3/e;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Ls3/e;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ls3/e;->key()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "field.get(event) ?: return@forEach"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v0, Ls3/g;->h:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "track "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "plugin-tracker"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    instance-of v0, p0, Lt3/c;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ls3/g;->h()Ls3/p;

    move-result-object p0

    :goto_3
    invoke-interface {v1}, Ls3/d;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Ls3/p;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lt3/j;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ls3/g;->g()Ls3/p;

    move-result-object p0

    goto :goto_3

    :cond_8
    instance-of p0, p0, Lt3/b;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ls3/g;->f()Ls3/p;

    move-result-object p0

    goto :goto_3

    :cond_9
    iget-object p0, p1, Ls3/g;->c:Ls3/p;

    goto :goto_3

    :goto_4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Ls3/g;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final f()Ls3/p;
    .locals 0

    iget-object p0, p0, Ls3/g;->f:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/p;

    return-object p0
.end method

.method public final g()Ls3/p;
    .locals 0

    iget-object p0, p0, Ls3/g;->e:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/p;

    return-object p0
.end method

.method public final h()Ls3/p;
    .locals 0

    iget-object p0, p0, Ls3/g;->d:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/p;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ls3/g;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ls3/d;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ls3/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls3/g;->b:Landroid/os/Handler;

    new-instance v1, Ls3/f;

    invoke-direct {v1, p1, p0}, Ls3/f;-><init>(Ljava/lang/Object;Ls3/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
