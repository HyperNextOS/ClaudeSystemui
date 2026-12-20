.class public final enum Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field public static final enum COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field public static final enum HORIZONTAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field public static final enum VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field public static final enum WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const/4 v1, 0x0

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->HORIZONTAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const-string v1, "WIDE_VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->HORIZONTAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const-string v1, "COMPACT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->$values()[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->$VALUES:[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
    .locals 1

    const-class v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->$VALUES:[Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    return-object v0
.end method
