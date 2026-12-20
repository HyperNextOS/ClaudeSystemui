.class public final synthetic Lmiui/systemui/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/HapticFeedbackImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/e;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    iput-object p2, p0, Lmiui/systemui/util/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmiui/systemui/util/e;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/e;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    iget-object v1, p0, Lmiui/systemui/util/e;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lmiui/systemui/util/e;->c:Z

    invoke-static {v0, v1, p0}, Lmiui/systemui/util/HapticFeedbackImpl;->a(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V

    return-void
.end method
