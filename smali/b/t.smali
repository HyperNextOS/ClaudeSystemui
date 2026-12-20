.class public final synthetic Lb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/d0$b;


# instance fields
.field public final synthetic a:Lb/d0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb/d0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/t;->a:Lb/d0;

    iput p2, p0, Lb/t;->b:I

    iput p3, p0, Lb/t;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lb/h;)V
    .locals 2

    iget-object v0, p0, Lb/t;->a:Lb/d0;

    iget v1, p0, Lb/t;->b:I

    iget p0, p0, Lb/t;->c:I

    invoke-static {v0, v1, p0, p1}, Lb/d0;->g(Lb/d0;IILb/h;)V

    return-void
.end method
