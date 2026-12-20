.class public Lb1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv0/e;",
            "Lc1/a<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lc1/a;->c()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/sql/Date;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    new-instance p0, Lb1/a;

    invoke-direct {p0, p2}, Lb1/a;-><init>(Lb1/a$a;)V

    move-object p2, p0

    :cond_0
    return-object p2
.end method
