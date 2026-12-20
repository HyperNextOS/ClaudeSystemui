.class public final Le3/c0$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/c0;->a(Lm2/g;Lm2/g;Z)Lm2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/p<",
        "Lm2/g;",
        "Lm2/g$b;",
        "Lm2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le3/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/c0$a;

    invoke-direct {v0}, Le3/c0$a;-><init>()V

    sput-object v0, Le3/c0$a;->a:Le3/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lm2/g;Lm2/g$b;)Lm2/g;
    .locals 0

    instance-of p0, p2, Le3/b0;

    if-eqz p0, :cond_0

    check-cast p2, Le3/b0;

    invoke-interface {p2}, Le3/b0;->l()Le3/b0;

    move-result-object p0

    invoke-interface {p1, p0}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm2/g;

    check-cast p2, Lm2/g$b;

    invoke-virtual {p0, p1, p2}, Le3/c0$a;->b(Lm2/g;Lm2/g$b;)Lm2/g;

    move-result-object p0

    return-object p0
.end method
