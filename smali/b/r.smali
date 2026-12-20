.class public final synthetic Lb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/d0$b;


# instance fields
.field public final synthetic a:Lb/d0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb/d0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/r;->a:Lb/d0;

    iput-object p2, p0, Lb/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb/h;)V
    .locals 1

    iget-object v0, p0, Lb/r;->a:Lb/d0;

    iget-object p0, p0, Lb/r;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lb/d0;->m(Lb/d0;Ljava/lang/String;Lb/h;)V

    return-void
.end method
