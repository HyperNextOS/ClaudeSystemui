.class public final enum Lv0/u$a;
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
.method public bridge synthetic a(Ld1/a;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0, p1}, Lv0/u$a;->b(Ld1/a;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public b(Ld1/a;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p1}, Ld1/a;->C()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
