.class public abstract Lf2/b$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lf2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/b$a$a;
    }
.end annotation


# direct methods
.method public static V0(Landroid/os/IBinder;)Lf2/b;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.smarthome.control.IServiceMijiaControl"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lf2/b;

    if-eqz v1, :cond_1

    check-cast v0, Lf2/b;

    return-object v0

    :cond_1
    new-instance v0, Lf2/b$a$a;

    invoke-direct {v0, p0}, Lf2/b$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static W0()Lf2/b;
    .locals 1

    sget-object v0, Lf2/b$a$a;->b:Lf2/b;

    return-object v0
.end method
