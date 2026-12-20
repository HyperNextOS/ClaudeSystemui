.class public final synthetic Lmiui/systemui/devicecontrols/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public synthetic constructor <init>(Lu2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/c;->a:Lu2/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/c;->a:Lu2/a;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->d(Lu2/a;Landroid/content/DialogInterface;I)V

    return-void
.end method
