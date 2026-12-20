.class public Lz1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ly1/c;
    .locals 0

    new-instance p0, Lz1/b;

    invoke-direct {p0, p1}, Lz1/b;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
