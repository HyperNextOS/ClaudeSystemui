.class public final synthetic Lb/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/d0$b;


# instance fields
.field public final synthetic a:Lb/d0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lb/d0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a0;->a:Lb/d0;

    iput p2, p0, Lb/a0;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lb/h;)V
    .locals 1

    iget-object v0, p0, Lb/a0;->a:Lb/d0;

    iget p0, p0, Lb/a0;->b:F

    invoke-static {v0, p0, p1}, Lb/d0;->b(Lb/d0;FLb/h;)V

    return-void
.end method
