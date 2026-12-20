.class public Lu3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lu3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu3/a;-><init>(Lu3/a$a;)V

    sput-object v0, Lu3/a$b;->a:Lu3/a;

    return-void
.end method
