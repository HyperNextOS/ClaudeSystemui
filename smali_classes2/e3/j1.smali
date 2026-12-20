.class public final Le3/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/k1;


# instance fields
.field public final a:Le3/b2;


# direct methods
.method public constructor <init>(Le3/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/j1;->a:Le3/b2;

    return-void
.end method


# virtual methods
.method public d()Le3/b2;
    .locals 0

    iget-object p0, p0, Le3/j1;->a:Le3/b2;

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
