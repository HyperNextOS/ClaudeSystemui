.class public final synthetic Lj1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Lj1/i;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj1/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/h;->a:Lj1/i;

    iput p2, p0, Lj1/h;->b:I

    iput p3, p0, Lj1/h;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lj1/h;->a:Lj1/i;

    iget v1, p0, Lj1/h;->b:I

    iget p0, p0, Lj1/h;->c:I

    invoke-static {v0, v1, p0}, Lj1/i;->b(Lj1/i;II)V

    return-void
.end method
