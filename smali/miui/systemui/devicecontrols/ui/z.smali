.class public final synthetic Lmiui/systemui/devicecontrols/ui/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:Lkotlin/jvm/internal/v;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/z;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/z;->b:Lkotlin/jvm/internal/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/z;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/z;->b:Lkotlin/jvm/internal/v;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->g(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V

    return-void
.end method
