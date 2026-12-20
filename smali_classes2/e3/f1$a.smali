.class public final Le3/f1$a;
.super Lm2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm2/b<",
        "Le3/d0;",
        "Le3/f1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Le3/d0;->Key:Le3/d0$a;

    sget-object v1, Le3/f1$a$a;->a:Le3/f1$a$a;

    invoke-direct {p0, v0, v1}, Lm2/b;-><init>(Lm2/g$c;Lu2/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Le3/f1$a;-><init>()V

    return-void
.end method
