.class public final synthetic Lm1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/n$b;


# instance fields
.field public final synthetic a:Lm1/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/media/MediaRoute2Info;


# direct methods
.method public synthetic constructor <init>(Lm1/n;Ljava/lang/String;Landroid/media/MediaRoute2Info;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/k;->a:Lm1/n;

    iput-object p2, p0, Lm1/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lm1/k;->c:Landroid/media/MediaRoute2Info;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lm1/k;->a:Lm1/n;

    iget-object v1, p0, Lm1/k;->b:Ljava/lang/String;

    iget-object p0, p0, Lm1/k;->c:Landroid/media/MediaRoute2Info;

    invoke-static {v0, v1, p0}, Lm1/n;->a(Lm1/n;Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    return-void
.end method
