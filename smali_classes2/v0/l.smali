.class public final Lv0/l;
.super Lv0/j;
.source "SourceFile"


# static fields
.field public static final a:Lv0/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/l;

    invoke-direct {v0}, Lv0/l;-><init>()V

    sput-object v0, Lv0/l;->a:Lv0/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lv0/j;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lv0/l;

    return p0
.end method

.method public hashCode()I
    .locals 0

    const-class p0, Lv0/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
