.class public Lx0/c$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/c;->c(Ljava/lang/Class;Lv0/t$a;)Lx0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx0/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx0/c$s;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lv0/k;

    iget-object p0, p0, Lx0/c$s;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lv0/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method
