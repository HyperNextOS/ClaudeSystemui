.class public final Ly0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# instance fields
.field public final a:Lx0/c;


# direct methods
.method public constructor <init>(Lx0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/e;->a:Lx0/c;

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 2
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

    move-result-object v0

    const-class v1, Lw0/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lw0/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Ly0/e;->a:Lx0/c;

    invoke-virtual {p0, v1, p1, p2, v0}, Ly0/e;->b(Lx0/c;Lv0/e;Lc1/a;Lw0/b;)Lv0/w;

    move-result-object p0

    return-object p0
.end method

.method public b(Lx0/c;Lv0/e;Lc1/a;Lw0/b;)Lv0/w;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/c;",
            "Lv0/e;",
            "Lc1/a<",
            "*>;",
            "Lw0/b;",
            ")",
            "Lv0/w<",
            "*>;"
        }
    .end annotation

    invoke-interface {p4}, Lw0/b;->value()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lc1/a;->a(Ljava/lang/Class;)Lc1/a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lx0/c;->b(Lc1/a;)Lx0/i;

    move-result-object p0

    invoke-interface {p0}, Lx0/i;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p4}, Lw0/b;->nullSafe()Z

    move-result v6

    instance-of p1, p0, Lv0/w;

    if-eqz p1, :cond_0

    check-cast p0, Lv0/w;

    goto :goto_3

    :cond_0
    instance-of p1, p0, Lv0/x;

    if-eqz p1, :cond_1

    check-cast p0, Lv0/x;

    invoke-interface {p0, p2, p3}, Lv0/x;->a(Lv0/e;Lc1/a;)Lv0/w;

    move-result-object p0

    goto :goto_3

    :cond_1
    instance-of p1, p0, Lv0/q;

    if-nez p1, :cond_3

    instance-of p4, p0, Lv0/i;

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc1/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 p4, 0x0

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lv0/q;

    move-object v1, p1

    goto :goto_1

    :cond_4
    move-object v1, p4

    :goto_1
    instance-of p1, p0, Lv0/i;

    if-eqz p1, :cond_5

    check-cast p0, Lv0/i;

    move-object v2, p0

    goto :goto_2

    :cond_5
    move-object v2, p4

    :goto_2
    new-instance p0, Ly0/m;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ly0/m;-><init>(Lv0/q;Lv0/i;Lv0/e;Lc1/a;Lv0/x;Z)V

    const/4 v6, 0x0

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lv0/w;->a()Lv0/w;

    move-result-object p0

    :cond_6
    return-object p0
.end method
