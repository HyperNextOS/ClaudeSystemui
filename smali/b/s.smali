.class public final synthetic Lb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/d0$b;


# instance fields
.field public final synthetic a:Lb/d0;

.field public final synthetic b:Lg/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo/c;


# direct methods
.method public synthetic constructor <init>(Lb/d0;Lg/e;Ljava/lang/Object;Lo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/s;->a:Lb/d0;

    iput-object p2, p0, Lb/s;->b:Lg/e;

    iput-object p3, p0, Lb/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb/s;->d:Lo/c;

    return-void
.end method


# virtual methods
.method public final a(Lb/h;)V
    .locals 3

    iget-object v0, p0, Lb/s;->a:Lb/d0;

    iget-object v1, p0, Lb/s;->b:Lg/e;

    iget-object v2, p0, Lb/s;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb/s;->d:Lo/c;

    invoke-static {v0, v1, v2, p0, p1}, Lb/d0;->j(Lb/d0;Lg/e;Ljava/lang/Object;Lo/c;Lb/h;)V

    return-void
.end method
