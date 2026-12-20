.class public final synthetic Lu1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu1/s;


# direct methods
.method public synthetic constructor <init>(Lu1/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/n;->a:Lu1/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lu1/n;->a:Lu1/s;

    invoke-static {p0}, Lu1/s;->x(Lu1/s;)V

    return-void
.end method
