.class public final synthetic Lb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb/h;


# direct methods
.method public synthetic constructor <init>(Lb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/k;->a:Lb/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb/k;->a:Lb/h;

    invoke-static {p0}, Lb/p;->e(Lb/h;)Lb/j0;

    move-result-object p0

    return-object p0
.end method
