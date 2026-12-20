.class public final Le3/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/w0;
.implements Le3/r;


# static fields
.field public static final a:Le3/c2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/c2;

    invoke-direct {v0}, Le3/c2;-><init>()V

    sput-object v0, Le3/c2;->a:Le3/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Le3/p1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
