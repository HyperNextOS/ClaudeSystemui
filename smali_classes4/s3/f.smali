.class public final synthetic Ls3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ls3/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls3/f;->b:Ls3/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/f;->a:Ljava/lang/Object;

    iget-object p0, p0, Ls3/f;->b:Ls3/g;

    invoke-static {v0, p0}, Ls3/g;->a(Ljava/lang/Object;Ls3/g;)V

    return-void
.end method
