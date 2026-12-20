.class public final synthetic Lj1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Lj1/w;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lj1/w;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/k;->a:Lj1/w;

    iput p2, p0, Lj1/k;->b:F

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lj1/k;->a:Lj1/w;

    iget p0, p0, Lj1/k;->b:F

    invoke-static {v0, p0}, Lj1/w;->a(Lj1/w;F)V

    return-void
.end method
