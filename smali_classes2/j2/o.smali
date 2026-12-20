.class public final Lj2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj2/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj2/o;

    invoke-direct {v0}, Lj2/o;-><init>()V

    sput-object v0, Lj2/o;->a:Lj2/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
