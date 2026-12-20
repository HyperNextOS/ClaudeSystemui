.class public final synthetic Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lp1/f;


# direct methods
.method public synthetic constructor <init>(Lp1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->a:Lp1/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp1/e;->a:Lp1/f;

    check-cast p1, Lq1/b;

    invoke-static {p0, p1}, Lp1/f;->o(Lp1/f;Lq1/b;)Lq1/b;

    move-result-object p0

    return-object p0
.end method
