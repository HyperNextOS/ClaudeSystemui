.class public final Ly0/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/p;
.implements Lv0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ly0/m;


# direct methods
.method public constructor <init>(Ly0/m;)V
    .locals 0

    iput-object p1, p0, Ly0/m$b;->a:Ly0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly0/m;Ly0/m$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ly0/m$b;-><init>(Ly0/m;)V

    return-void
.end method
