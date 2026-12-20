.class public Ln/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lb/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/c;

    invoke-direct {v0}, Ln/c;-><init>()V

    sput-object v0, Ln/d;->a:Lb/g0;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ln/d;->a:Lb/g0;

    invoke-interface {v0, p0}, Lb/g0;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ln/d;->a:Lb/g0;

    invoke-interface {v0, p0, p1}, Lb/g0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ln/d;->a:Lb/g0;

    invoke-interface {v0, p0}, Lb/g0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ln/d;->a:Lb/g0;

    invoke-interface {v0, p0, p1}, Lb/g0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
