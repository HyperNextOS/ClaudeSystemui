.class public final synthetic Lu1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lu1/u;


# direct methods
.method public synthetic constructor <init>(Lu1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/t;->a:Lu1/u;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lu1/t;->a:Lu1/u;

    invoke-static {p0, p1}, Lu1/u;->a(Lu1/u;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
