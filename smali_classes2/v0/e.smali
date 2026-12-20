.class public final Lv0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/e$f;
    }
.end annotation


# static fields
.field public static final A:Lv0/d;

.field public static final B:Lv0/v;

.field public static final C:Lv0/v;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lc1/a<",
            "*>;",
            "Lv0/w<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lc1/a<",
            "*>;",
            "Lv0/w<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lx0/c;

.field public final d:Ly0/e;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lx0/d;

.field public final g:Lv0/d;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lv0/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:Lv0/s;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lv0/v;

.field public final x:Lv0/v;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv0/c;->a:Lv0/c;

    sput-object v0, Lv0/e;->A:Lv0/d;

    sget-object v0, Lv0/u;->a:Lv0/u;

    sput-object v0, Lv0/e;->B:Lv0/v;

    sget-object v0, Lv0/u;->b:Lv0/u;

    sput-object v0, Lv0/e;->C:Lv0/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lx0/d;->g:Lx0/d;

    sget-object v2, Lv0/e;->A:Lv0/d;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lv0/s;->a:Lv0/s;

    sget-object v13, Lv0/e;->z:Ljava/lang/String;

    const/4 v14, 0x2

    const/4 v15, 0x2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    sget-object v19, Lv0/e;->B:Lv0/v;

    sget-object v20, Lv0/e;->C:Lv0/v;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-direct/range {v0 .. v21}, Lv0/e;-><init>(Lx0/d;Lv0/d;Ljava/util/Map;ZZZZZZZZLv0/s;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lv0/v;Lv0/v;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lx0/d;Lv0/d;Ljava/util/Map;ZZZZZZZZLv0/s;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lv0/v;Lv0/v;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/d;",
            "Lv0/d;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lv0/f<",
            "*>;>;ZZZZZZZZ",
            "Lv0/s;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lv0/x;",
            ">;",
            "Ljava/util/List<",
            "Lv0/x;",
            ">;",
            "Ljava/util/List<",
            "Lv0/x;",
            ">;",
            "Lv0/v;",
            "Lv0/v;",
            "Ljava/util/List<",
            "Lv0/t;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p10

    move/from16 v5, p11

    move-object/from16 v6, p21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/lang/ThreadLocal;

    invoke-direct {v7}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v7, v0, Lv0/e;->a:Ljava/lang/ThreadLocal;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v0, Lv0/e;->b:Ljava/util/concurrent/ConcurrentMap;

    iput-object v1, v0, Lv0/e;->f:Lx0/d;

    move-object v7, p2

    iput-object v7, v0, Lv0/e;->g:Lv0/d;

    iput-object v2, v0, Lv0/e;->h:Ljava/util/Map;

    new-instance v8, Lx0/c;

    invoke-direct {v8, v2, v5, v6}, Lx0/c;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object v8, v0, Lv0/e;->c:Lx0/c;

    move/from16 v2, p4

    iput-boolean v2, v0, Lv0/e;->i:Z

    iput-boolean v3, v0, Lv0/e;->j:Z

    move/from16 v2, p6

    iput-boolean v2, v0, Lv0/e;->k:Z

    move/from16 v2, p7

    iput-boolean v2, v0, Lv0/e;->l:Z

    move/from16 v2, p8

    iput-boolean v2, v0, Lv0/e;->m:Z

    move/from16 v2, p9

    iput-boolean v2, v0, Lv0/e;->n:Z

    iput-boolean v4, v0, Lv0/e;->o:Z

    iput-boolean v5, v0, Lv0/e;->p:Z

    move-object/from16 v2, p12

    iput-object v2, v0, Lv0/e;->t:Lv0/s;

    move-object/from16 v5, p13

    iput-object v5, v0, Lv0/e;->q:Ljava/lang/String;

    move/from16 v5, p14

    iput v5, v0, Lv0/e;->r:I

    move/from16 v5, p15

    iput v5, v0, Lv0/e;->s:I

    move-object/from16 v5, p16

    iput-object v5, v0, Lv0/e;->u:Ljava/util/List;

    move-object/from16 v5, p17

    iput-object v5, v0, Lv0/e;->v:Ljava/util/List;

    move-object/from16 v5, p19

    iput-object v5, v0, Lv0/e;->w:Lv0/v;

    move-object/from16 v9, p20

    iput-object v9, v0, Lv0/e;->x:Lv0/v;

    iput-object v6, v0, Lv0/e;->y:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Ly0/o;->W:Lv0/x;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p19 .. p19}, Ly0/j;->e(Lv0/v;)Lv0/x;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p18

    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Ly0/o;->C:Lv0/x;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ly0/o;->m:Lv0/x;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ly0/o;->g:Lv0/x;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ly0/o;->i:Lv0/x;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ly0/o;->k:Lv0/x;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p12 .. p12}, Lv0/e;->n(Lv0/s;)Lv0/w;

    move-result-object v2

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Long;

    invoke-static {v5, v11, v2}, Ly0/o;->a(Ljava/lang/Class;Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Double;

    invoke-virtual {p0, v4}, Lv0/e;->e(Z)Lv0/w;

    move-result-object v12

    invoke-static {v5, v11, v12}, Ly0/o;->a(Ljava/lang/Class;Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Float;

    invoke-virtual {p0, v4}, Lv0/e;->f(Z)Lv0/w;

    move-result-object v4

    invoke-static {v5, v11, v4}, Ly0/o;->a(Ljava/lang/Class;Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p20 .. p20}, Ly0/i;->e(Lv0/v;)Lv0/x;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly0/o;->o:Lv0/x;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly0/o;->q:Lv0/x;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, Lv0/e;->b(Lv0/w;)Lv0/w;

    move-result-object v5

    invoke-static {v4, v5}, Ly0/o;->b(Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v2}, Lv0/e;->c(Lv0/w;)Lv0/w;

    move-result-object v2

    invoke-static {v4, v2}, Ly0/o;->b(Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->s:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->x:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->E:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->G:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v2, Ljava/math/BigDecimal;

    sget-object v4, Ly0/o;->z:Lv0/w;

    invoke-static {v2, v4}, Ly0/o;->b(Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v2, Ljava/math/BigInteger;

    sget-object v4, Ly0/o;->A:Lv0/w;

    invoke-static {v2, v4}, Ly0/o;->b(Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v2, Lx0/g;

    sget-object v4, Ly0/o;->B:Lv0/w;

    invoke-static {v2, v4}, Ly0/o;->b(Ljava/lang/Class;Lv0/w;)Lv0/x;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->I:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->K:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->O:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->Q:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->U:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->M:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->d:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/c;->b:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->S:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Lb1/d;->a:Z

    if-eqz v2, :cond_0

    sget-object v2, Lb1/d;->e:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lb1/d;->d:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lb1/d;->f:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Ly0/a;->c:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly0/o;->b:Lv0/x;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ly0/b;

    invoke-direct {v2, v8}, Ly0/b;-><init>(Lx0/c;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ly0/h;

    invoke-direct {v2, v8, v3}, Ly0/h;-><init>(Lx0/c;Z)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ly0/e;

    invoke-direct {v2, v8}, Ly0/e;-><init>(Lx0/c;)V

    iput-object v2, v0, Lv0/e;->d:Ly0/e;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly0/o;->X:Lv0/x;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ly0/k;

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p5, p2

    move-object/from16 p6, p1

    move-object/from16 p7, v2

    move-object/from16 p8, p21

    invoke-direct/range {p3 .. p8}, Ly0/k;-><init>(Lx0/c;Lv0/d;Lx0/d;Ly0/e;Ljava/util/List;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lv0/e;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ld1/a;)V
    .locals 0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object p0

    sget-object p1, Ld1/b;->j:Ld1/b;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lv0/r;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Lv0/r;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ld1/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lv0/r;

    invoke-direct {p1, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lv0/w;)Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/w<",
            "Ljava/lang/Number;",
            ">;)",
            "Lv0/w<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation

    new-instance v0, Lv0/e$d;

    invoke-direct {v0, p0}, Lv0/e$d;-><init>(Lv0/w;)V

    invoke-virtual {v0}, Lv0/w;->a()Lv0/w;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lv0/w;)Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/w<",
            "Ljava/lang/Number;",
            ">;)",
            "Lv0/w<",
            "Ljava/util/concurrent/atomic/AtomicLongArray;",
            ">;"
        }
    .end annotation

    new-instance v0, Lv0/e$e;

    invoke-direct {v0, p0}, Lv0/e$e;-><init>(Lv0/w;)V

    invoke-virtual {v0}, Lv0/w;->a()Lv0/w;

    move-result-object p0

    return-object p0
.end method

.method public static d(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Lv0/s;)Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/s;",
            ")",
            "Lv0/w<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    sget-object v0, Lv0/s;->a:Lv0/s;

    if-ne p0, v0, :cond_0

    sget-object p0, Ly0/o;->t:Lv0/w;

    return-object p0

    :cond_0
    new-instance p0, Lv0/e$c;

    invoke-direct {p0}, Lv0/e$c;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final e(Z)Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lv0/w<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p0, Ly0/o;->v:Lv0/w;

    return-object p0

    :cond_0
    new-instance p1, Lv0/e$a;

    invoke-direct {p1, p0}, Lv0/e$a;-><init>(Lv0/e;)V

    return-object p1
.end method

.method public final f(Z)Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lv0/w<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p0, Ly0/o;->u:Lv0/w;

    return-object p0

    :cond_0
    new-instance p1, Lv0/e$b;

    invoke-direct {p1, p0}, Lv0/e$b;-><init>(Lv0/e;)V

    return-object p1
.end method

.method public g(Ld1/a;Lc1/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld1/a;",
            "Lc1/a<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ld1/a;->y()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ld1/a;->Q(Z)V

    :try_start_0
    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ld1/a;->Q(Z)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AssertionError (GSON 2.10.1): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    new-instance p2, Lv0/r;

    invoke-direct {p2, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p0

    new-instance p2, Lv0/r;

    invoke-direct {p2, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_3
    move-exception p0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ld1/a;->Q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_2
    new-instance p2, Lv0/r;

    invoke-direct {p2, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p1, v0}, Ld1/a;->Q(Z)V

    throw p0
.end method

.method public h(Ljava/io/Reader;Lc1/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Lc1/a<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lv0/e;->o(Ljava/io/Reader;)Ld1/a;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv0/e;->g(Ld1/a;Lc1/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lv0/e;->a(Ljava/lang/Object;Ld1/a;)V

    return-object p0
.end method

.method public i(Ljava/lang/String;Lc1/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lc1/a<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lv0/e;->h(Ljava/io/Reader;Lc1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p2}, Lc1/a;->a(Ljava/lang/Class;)Lc1/a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lv0/e;->i(Ljava/lang/String;Lc1/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Lx0/k;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lc1/a;)Lv0/w;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc1/a<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lv0/e;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/w;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lv0/e;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lv0/e;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/w;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    new-instance v2, Lv0/e$f;

    invoke-direct {v2}, Lv0/e$f;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lv0/e;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/x;

    invoke-interface {v4, p0, p1}, Lv0/x;->a(Lv0/e;Lc1/a;)Lv0/w;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Lv0/e$f;->g(Lv0/w;)V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, p0, Lv0/e;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    iget-object p0, p0, Lv0/e;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v4

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GSON (2.10.1) cannot handle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lv0/e;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_8
    throw p1
.end method

.method public l(Ljava/lang/Class;)Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lc1/a;->a(Ljava/lang/Class;)Lc1/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object p0

    return-object p0
.end method

.method public m(Lv0/x;Lc1/a;)Lv0/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv0/x;",
            "Lc1/a<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lv0/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lv0/e;->d:Ly0/e;

    :cond_0
    iget-object v0, p0, Lv0/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/x;

    if-nez v1, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, Lv0/x;->a(Lv0/e;Lc1/a;)Lv0/w;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GSON cannot serialize "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Ljava/io/Reader;)Ld1/a;
    .locals 1

    new-instance v0, Ld1/a;

    invoke-direct {v0, p1}, Ld1/a;-><init>(Ljava/io/Reader;)V

    iget-boolean p0, p0, Lv0/e;->n:Z

    invoke-virtual {v0, p0}, Ld1/a;->Q(Z)V

    return-object v0
.end method

.method public p(Ljava/io/Writer;)Ld1/c;
    .locals 1

    iget-boolean v0, p0, Lv0/e;->k:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ld1/c;

    invoke-direct {v0, p1}, Ld1/c;-><init>(Ljava/io/Writer;)V

    iget-boolean p1, p0, Lv0/e;->m:Z

    if-eqz p1, :cond_1

    const-string p1, "  "

    invoke-virtual {v0, p1}, Ld1/c;->F(Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lv0/e;->l:Z

    invoke-virtual {v0, p1}, Ld1/c;->E(Z)V

    iget-boolean p1, p0, Lv0/e;->n:Z

    invoke-virtual {v0, p1}, Ld1/c;->G(Z)V

    iget-boolean p0, p0, Lv0/e;->i:Z

    invoke-virtual {v0, p0}, Ld1/c;->H(Z)V

    return-object v0
.end method

.method public q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lv0/l;->a:Lv0/l;

    invoke-virtual {p0, p1}, Lv0/e;->s(Lv0/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lv0/e;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lv0/e;->u(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s(Lv0/j;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p0, p1, v0}, Lv0/e;->w(Lv0/j;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/reflect/Type;Ld1/c;)V
    .locals 4

    invoke-static {p2}, Lc1/a;->b(Ljava/lang/reflect/Type;)Lc1/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object p2

    invoke-virtual {p3}, Ld1/c;->t()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Ld1/c;->G(Z)V

    invoke-virtual {p3}, Ld1/c;->p()Z

    move-result v1

    iget-boolean v2, p0, Lv0/e;->l:Z

    invoke-virtual {p3, v2}, Ld1/c;->E(Z)V

    invoke-virtual {p3}, Ld1/c;->o()Z

    move-result v2

    iget-boolean p0, p0, Lv0/e;->i:Z

    invoke-virtual {p3, p0}, Ld1/c;->H(Z)V

    :try_start_0
    invoke-virtual {p2, p3, p1}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Ld1/c;->G(Z)V

    invoke-virtual {p3, v1}, Ld1/c;->E(Z)V

    invoke-virtual {p3, v2}, Ld1/c;->H(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AssertionError (GSON 2.10.1): "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p3, v0}, Ld1/c;->G(Z)V

    invoke-virtual {p3, v1}, Ld1/c;->E(Z)V

    invoke-virtual {p3, v2}, Ld1/c;->H(Z)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{serializeNulls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv0/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0/e;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0/e;->c:Lx0/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 0

    :try_start_0
    invoke-static {p3}, Lx0/m;->c(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lv0/e;->p(Ljava/io/Writer;)Ld1/c;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lv0/e;->t(Ljava/lang/Object;Ljava/lang/reflect/Type;Ld1/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public v(Lv0/j;Ld1/c;)V
    .locals 5

    invoke-virtual {p2}, Ld1/c;->t()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ld1/c;->G(Z)V

    invoke-virtual {p2}, Ld1/c;->p()Z

    move-result v1

    iget-boolean v2, p0, Lv0/e;->l:Z

    invoke-virtual {p2, v2}, Ld1/c;->E(Z)V

    invoke-virtual {p2}, Ld1/c;->o()Z

    move-result v2

    iget-boolean p0, p0, Lv0/e;->i:Z

    invoke-virtual {p2, p0}, Ld1/c;->H(Z)V

    :try_start_0
    invoke-static {p1, p2}, Lx0/m;->b(Lv0/j;Ld1/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v0}, Ld1/c;->G(Z)V

    invoke-virtual {p2, v1}, Ld1/c;->E(Z)V

    invoke-virtual {p2, v2}, Ld1/c;->H(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AssertionError (GSON 2.10.1): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2, v0}, Ld1/c;->G(Z)V

    invoke-virtual {p2, v1}, Ld1/c;->E(Z)V

    invoke-virtual {p2, v2}, Ld1/c;->H(Z)V

    throw p0
.end method

.method public w(Lv0/j;Ljava/lang/Appendable;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Lx0/m;->c(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lv0/e;->p(Ljava/io/Writer;)Ld1/c;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lv0/e;->v(Lv0/j;Ld1/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
