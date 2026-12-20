.class public final synthetic Lmiui/systemui/devicecontrols/controller/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/d0;->a:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/d0;->a:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->W0(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V

    return-void
.end method
