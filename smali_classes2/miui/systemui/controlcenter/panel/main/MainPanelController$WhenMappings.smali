.class public final synthetic Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->values()[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->values()[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->SORT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
