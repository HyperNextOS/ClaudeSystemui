.class public final synthetic Lu1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Lu1/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu1/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/e;->a:Lu1/s;

    iput p2, p0, Lu1/e;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lu1/e;->a:Lu1/s;

    iget p0, p0, Lu1/e;->b:I

    invoke-static {v0, p0}, Lu1/s;->t(Lu1/s;I)V

    return-void
.end method
