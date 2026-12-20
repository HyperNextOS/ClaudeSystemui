.class public Lq1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/e$b;,
        Lq1/e$c;
    }
.end annotation


# instance fields
.field public final a:Lq1/e$c;

.field public final b:Lq1/e$b;

.field public final c:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq1/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq1/e$c;-><init>(Lq1/e;Lq1/e$a;)V

    iput-object v0, p0, Lq1/e;->a:Lq1/e$c;

    new-instance v0, Lq1/e$b;

    invoke-direct {v0, p0, v1}, Lq1/e$b;-><init>(Lq1/e;Lq1/e$a;)V

    iput-object v0, p0, Lq1/e;->b:Lq1/e$b;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lq1/e;->c:Ljava/text/Collator;

    return-void
.end method

.method public static synthetic a(Lq1/e;)Ljava/text/Collator;
    .locals 0

    iget-object p0, p0, Lq1/e;->c:Ljava/text/Collator;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lq1/e;->b:Lq1/e$b;

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c(Ljava/util/List;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lq1/e;->a:Lq1/e$c;

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
