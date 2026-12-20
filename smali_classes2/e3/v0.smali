.class public final Le3/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le3/v0;

.field public static final b:Le3/d0;

.field public static final c:Le3/d0;

.field public static final d:Le3/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/v0;

    invoke-direct {v0}, Le3/v0;-><init>()V

    sput-object v0, Le3/v0;->a:Le3/v0;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->g:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Le3/v0;->b:Le3/d0;

    sget-object v0, Le3/n2;->a:Le3/n2;

    sput-object v0, Le3/v0;->c:Le3/d0;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->b:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Le3/v0;->d:Le3/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Le3/d0;
    .locals 1

    sget-object v0, Le3/v0;->b:Le3/d0;

    return-object v0
.end method

.method public static final b()Le3/d0;
    .locals 1

    sget-object v0, Le3/v0;->d:Le3/d0;

    return-object v0
.end method

.method public static final c()Le3/a2;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/s;->c:Le3/a2;

    return-object v0
.end method
