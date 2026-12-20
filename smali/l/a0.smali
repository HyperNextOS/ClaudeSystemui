.class public Ll/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/n0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/n0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll/a0;

    invoke-direct {v0}, Ll/a0;-><init>()V

    sput-object v0, Ll/a0;->a:Ll/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lm/c;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll/a0;->b(Lm/c;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public b(Lm/c;F)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p1, p2}, Ll/s;->e(Lm/c;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
