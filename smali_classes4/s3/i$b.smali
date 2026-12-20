.class public Ls3/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ls3/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls3/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3/i;-><init>(Ls3/i$a;)V

    sput-object v0, Ls3/i$b;->a:Ls3/i;

    return-void
.end method
