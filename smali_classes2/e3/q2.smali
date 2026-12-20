.class public final Le3/q2;
.super Lm2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/q2$a;
    }
.end annotation


# static fields
.field public static final b:Le3/q2$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/q2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3/q2$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Le3/q2;->b:Le3/q2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Le3/q2;->b:Le3/q2$a;

    invoke-direct {p0, v0}, Lm2/a;-><init>(Lm2/g$c;)V

    return-void
.end method
