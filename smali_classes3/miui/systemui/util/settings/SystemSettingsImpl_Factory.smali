.class public final Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/util/settings/SystemSettingsImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final contentResolverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/ContentResolver;",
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
            "Landroid/content/ContentResolver;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;->contentResolverProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/ContentResolver;",
            ">;)",
            "Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/ContentResolver;)Lmiui/systemui/util/settings/SystemSettingsImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/util/settings/SystemSettingsImpl;

    invoke-direct {v0, p0}, Lmiui/systemui/util/settings/SystemSettingsImpl;-><init>(Landroid/content/ContentResolver;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;->get()Lmiui/systemui/util/settings/SystemSettingsImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/settings/SystemSettingsImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;->contentResolverProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentResolver;

    invoke-static {p0}, Lmiui/systemui/util/settings/SystemSettingsImpl_Factory;->newInstance(Landroid/content/ContentResolver;)Lmiui/systemui/util/settings/SystemSettingsImpl;

    move-result-object p0

    return-object p0
.end method
