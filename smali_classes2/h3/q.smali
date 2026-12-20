.class public final Lh3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh3/q;

.field public static final b:Lm2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/q;

    invoke-direct {v0}, Lh3/q;-><init>()V

    sput-object v0, Lh3/q;->a:Lh3/q;

    sget-object v0, Lm2/h;->a:Lm2/h;

    sput-object v0, Lh3/q;->b:Lm2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lm2/g;
    .locals 0

    sget-object p0, Lh3/q;->b:Lm2/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
