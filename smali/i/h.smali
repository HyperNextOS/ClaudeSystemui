.class public Li/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/h$a;
    }
.end annotation


# instance fields
.field public final a:Li/h$a;

.field public final b:Lh/h;

.field public final c:Lh/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Li/h$a;Lh/h;Lh/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/h;->a:Li/h$a;

    iput-object p2, p0, Li/h;->b:Lh/h;

    iput-object p3, p0, Li/h;->c:Lh/d;

    iput-boolean p4, p0, Li/h;->d:Z

    return-void
.end method


# virtual methods
.method public a()Li/h$a;
    .locals 0

    iget-object p0, p0, Li/h;->a:Li/h$a;

    return-object p0
.end method

.method public b()Lh/h;
    .locals 0

    iget-object p0, p0, Li/h;->b:Lh/h;

    return-object p0
.end method

.method public c()Lh/d;
    .locals 0

    iget-object p0, p0, Li/h;->c:Lh/d;

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Li/h;->d:Z

    return p0
.end method
