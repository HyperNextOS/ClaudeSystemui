.class public final Le3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/h0;


# static fields
.field public static final a:Le3/i1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/i1;

    invoke-direct {v0}, Le3/i1;-><init>()V

    sput-object v0, Le3/i1;->a:Le3/i1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lm2/g;
    .locals 0

    sget-object p0, Lm2/h;->a:Lm2/h;

    return-object p0
.end method
