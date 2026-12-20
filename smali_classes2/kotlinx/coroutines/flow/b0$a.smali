.class public final Lkotlinx/coroutines/flow/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlinx/coroutines/flow/b0$a;

.field public static final b:Lkotlinx/coroutines/flow/b0;

.field public static final c:Lkotlinx/coroutines/flow/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/b0$a;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/b0$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b0$a;->a:Lkotlinx/coroutines/flow/b0$a;

    new-instance v0, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/c0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b0$a;->b:Lkotlinx/coroutines/flow/b0;

    new-instance v0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/d0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b0$a;->c:Lkotlinx/coroutines/flow/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/b0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/b0$a;->b:Lkotlinx/coroutines/flow/b0;

    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/flow/b0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/b0$a;->c:Lkotlinx/coroutines/flow/b0;

    return-object p0
.end method
