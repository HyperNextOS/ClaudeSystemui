.class public Lx0/c$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/c;->b(Lc1/a;)Lx0/i;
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
.field public final synthetic a:Lv0/f;

.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Lx0/c;


# direct methods
.method public constructor <init>(Lx0/c;Lv0/f;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lx0/c$m;->c:Lx0/c;

    iput-object p2, p0, Lx0/c$m;->a:Lv0/f;

    iput-object p3, p0, Lx0/c$m;->b:Ljava/lang/reflect/Type;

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

    iget-object v0, p0, Lx0/c$m;->a:Lv0/f;

    iget-object p0, p0, Lx0/c$m;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, p0}, Lv0/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
