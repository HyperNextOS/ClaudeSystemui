.class public final Lf2/d$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lf2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf2/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2/d$a;

    invoke-direct {v0}, Lf2/d$a;-><init>()V

    sput-object v0, Lf2/d$a;->a:Lf2/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lf2/d;
    .locals 1

    new-instance p0, Lf2/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf2/d;-><init>(Lkotlin/jvm/internal/g;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf2/d$a;->b()Lf2/d;

    move-result-object p0

    return-object p0
.end method
