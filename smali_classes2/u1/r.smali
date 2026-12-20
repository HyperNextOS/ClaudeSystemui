.class public final synthetic Lu1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu1/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu1/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r;->a:Lu1/s;

    iput p2, p0, Lu1/r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu1/r;->a:Lu1/s;

    iget p0, p0, Lu1/r;->b:I

    invoke-static {v0, p0}, Lu1/s;->z(Lu1/s;I)V

    return-void
.end method
