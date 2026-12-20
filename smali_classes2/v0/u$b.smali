.class public final enum Lv0/u$b;
.super Lv0/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lv0/u;-><init>(Ljava/lang/String;ILv0/u$a;)V

    return-void
.end method


# virtual methods
.method public a(Ld1/a;)Ljava/lang/Number;
    .locals 0

    new-instance p0, Lx0/g;

    invoke-virtual {p1}, Ld1/a;->J()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lx0/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
