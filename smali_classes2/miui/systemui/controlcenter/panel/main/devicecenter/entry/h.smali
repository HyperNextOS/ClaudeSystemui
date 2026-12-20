.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->b:I

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->b:I

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/h;->c:Z

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->c(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;IZ)V

    return-void
.end method
