.class public final synthetic Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/n$a;


# instance fields
.field public final synthetic a:Lm1/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm1/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/m;->a:Lm1/n;

    iput-object p2, p0, Lm1/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm1/m;->a:Lm1/n;

    iget-object p0, p0, Lm1/m;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lm1/n;->d(Lm1/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
