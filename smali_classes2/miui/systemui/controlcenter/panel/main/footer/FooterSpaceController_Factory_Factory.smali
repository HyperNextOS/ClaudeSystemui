.class public final Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field private final windowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;->windowViewProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;->get()Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;->windowViewProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;

    move-result-object p0

    return-object p0
.end method
