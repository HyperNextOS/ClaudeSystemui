.class public final synthetic Lcom/android/systemui/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/a1;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/a1;->b:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/a1;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/a1;->b:Lkotlin/jvm/internal/w;

    check-cast p1, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-static {v0, p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->t(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/w;Lcom/miui/miplay/audio/data/AppMetaData;)V

    return-void
.end method
