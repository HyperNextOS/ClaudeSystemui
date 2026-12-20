.class public final Ld/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/u;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/u;)V
    .locals 1
    .param p1    # Ld/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a$b;->a:Ljava/util/List;

    iput-object p1, p0, Ld/a$b;->b:Ld/u;

    return-void
.end method

.method public synthetic constructor <init>(Ld/u;Ld/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a$b;-><init>(Ld/u;)V

    return-void
.end method

.method public static synthetic a(Ld/a$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld/a$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Ld/a$b;)Ld/u;
    .locals 0

    iget-object p0, p0, Ld/a$b;->b:Ld/u;

    return-object p0
.end method
