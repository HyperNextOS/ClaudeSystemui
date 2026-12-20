.class final Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->selectDevice(Lj1/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/q<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/util/ArrayList<",
        "*>;",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $device:Lj1/i;

.field final synthetic $resCode:I

.field final synthetic $select:Z


# direct methods
.method public constructor <init>(Lj1/i;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$device:Lj1/i;

    iput-boolean p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$select:Z

    iput p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$resCode:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->invoke(ZJLjava/util/ArrayList;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke(ZJLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string p1, "\u5931\u8d25"

    goto :goto_0

    :cond_0
    const-string p1, "\u6210\u529f"

    :goto_0
    move-object v4, p1

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$device:Lj1/i;

    iget-boolean v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$select:Z

    iget p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$resCode:I

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/MiPlayDetailViewModel;->trackSelectDevice(Lj1/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
