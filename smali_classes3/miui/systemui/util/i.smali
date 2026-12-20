.class public final synthetic Lmiui/systemui/util/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/MiLinkController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/MiLinkController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/i;->a:Lmiui/systemui/util/MiLinkController;

    iput-boolean p2, p0, Lmiui/systemui/util/i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/i;->a:Lmiui/systemui/util/MiLinkController;

    iget-boolean p0, p0, Lmiui/systemui/util/i;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/util/MiLinkController;->b(Lmiui/systemui/util/MiLinkController;Z)V

    return-void
.end method
