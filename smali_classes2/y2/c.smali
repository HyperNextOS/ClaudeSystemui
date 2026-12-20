.class public abstract Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/c$a;
    }
.end annotation


# static fields
.field public static final a:Ly2/c$a;

.field public static final b:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ly2/c;->a:Ly2/c$a;

    sget-object v0, Lp2/b;->a:Lp2/a;

    invoke-virtual {v0}, Lp2/a;->b()Ly2/c;

    move-result-object v0

    sput-object v0, Ly2/c;->b:Ly2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ly2/c;
    .locals 1

    sget-object v0, Ly2/c;->b:Ly2/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
