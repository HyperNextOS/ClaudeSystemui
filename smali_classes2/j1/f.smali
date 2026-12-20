.class public final synthetic Lj1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$b;


# instance fields
.field public final synthetic a:Lj1/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj1/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/f;->a:Lj1/i;

    iput p2, p0, Lj1/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj1/f;->a:Lj1/i;

    iget p0, p0, Lj1/f;->b:I

    invoke-static {v0, p0}, Lj1/i;->c(Lj1/i;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
