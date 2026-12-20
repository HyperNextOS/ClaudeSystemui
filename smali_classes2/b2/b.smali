.class public Lb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lb2/a;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lb2/b;->a:Lb2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lb2/a;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lb2/b;->a:Lb2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lb2/a;->error(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static c(Lb2/a;)V
    .locals 0

    sput-object p0, Lb2/b;->a:Lb2/a;

    return-void
.end method
