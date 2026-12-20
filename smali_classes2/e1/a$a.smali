.class public final Le1/a$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/a;->G(Landroid/content/Context;Lcom/miui/circulate/device/api/DeviceInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Le3/h0;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "com.milink.cardframelibrary.client.MLCardManagerClient$showCardByDeviceInfo$1"
    f = "MLCardManagerClient.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lf2/d;

.field public final synthetic c:Lcom/miui/circulate/device/api/DeviceInfo;


# direct methods
.method public constructor <init>(Lf2/d;Lcom/miui/circulate/device/api/DeviceInfo;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2/d;",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            "Lm2/d<",
            "-",
            "Le1/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le1/a$a;->b:Lf2/d;

    iput-object p2, p0, Le1/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "*>;)",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    new-instance p1, Le1/a$a;

    iget-object v0, p0, Le1/a$a;->b:Lf2/d;

    iget-object p0, p0, Le1/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-direct {p1, v0, p0, p2}, Le1/a$a;-><init>(Lf2/d;Lcom/miui/circulate/device/api/DeviceInfo;Lm2/d;)V

    return-object p1
.end method

.method public final invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Le1/a$a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Le1/a$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Le1/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Le1/a$a;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget v0, p0, Le1/a$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le1/a$a;->b:Lf2/d;

    const-string v0, "circulate_card"

    iget-object v1, p0, Le1/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p1, v0, v1}, Lf2/d;->e(Ljava/lang/String;Lcom/miui/circulate/device/api/DeviceInfo;)I

    iget-object p0, p0, Le1/a$a;->b:Lf2/d;

    sget-object p1, Le1/a;->i:Le1/a;

    invoke-virtual {p1}, Le1/a;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf2/d;->f(Ljava/lang/String;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
