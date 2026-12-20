.class public final synthetic Lmiui/systemui/controlcenter/windowview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public synthetic constructor <init>(Lu2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/h;->a:Lu2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/h;->a:Lu2/a;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->j(Lu2/a;)V

    return-void
.end method
