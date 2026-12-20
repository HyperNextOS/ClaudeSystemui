.class public final synthetic Lu1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$b;


# instance fields
.field public final synthetic a:Lu1/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu1/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/l;->a:Lu1/s;

    iput p2, p0, Lu1/l;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu1/l;->a:Lu1/s;

    iget p0, p0, Lu1/l;->b:I

    invoke-static {v0, p0}, Lu1/s;->v(Lu1/s;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
