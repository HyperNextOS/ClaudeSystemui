.class public abstract Lkotlin/jvm/internal/n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lb3/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Lb3/h$a;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/t;->b()Lb3/i;

    move-result-object p0

    check-cast p0, Lb3/f;

    invoke-interface {p0}, Lb3/h;->a()Lb3/h$a;

    const/4 p0, 0x0

    return-object p0
.end method

.method public computeReflected()Lb3/b;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/n;)Lb3/f;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lb3/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
