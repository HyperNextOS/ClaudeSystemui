.class public final synthetic Lm1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/n$a;


# instance fields
.field public final synthetic a:Lm1/n;


# direct methods
.method public synthetic constructor <init>(Lm1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/l;->a:Lm1/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/l;->a:Lm1/n;

    invoke-static {p0}, Lm1/n;->e(Lm1/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
