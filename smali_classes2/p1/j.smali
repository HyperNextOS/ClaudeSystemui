.class public final synthetic Lp1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Lp1/l$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lp1/l$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/j;->a:Lp1/l$a;

    iput p2, p0, Lp1/j;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lp1/j;->a:Lp1/l$a;

    iget p0, p0, Lp1/j;->b:I

    invoke-static {v0, p0}, Lp1/l$a;->c(Lp1/l$a;I)V

    return-void
.end method
