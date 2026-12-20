.class public final synthetic Lmiui/systemui/dagger/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmiui/systemui/dagger/ContextComponentResolver;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/b;->a:Lmiui/systemui/dagger/ContextComponentResolver;

    iput-object p2, p0, Lmiui/systemui/dagger/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/b;->a:Lmiui/systemui/dagger/ContextComponentResolver;

    iget-object p0, p0, Lmiui/systemui/dagger/b;->b:Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p0, p1}, Lmiui/systemui/dagger/ContextComponentResolver;->b(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method
