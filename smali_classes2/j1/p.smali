.class public final synthetic Lj1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Lj1/w;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lj1/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/p;->a:Lj1/w;

    iput-wide p2, p0, Lj1/p;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lj1/p;->a:Lj1/w;

    iget-wide v1, p0, Lj1/p;->b:J

    invoke-static {v0, v1, v2}, Lj1/w;->b(Lj1/w;J)V

    return-void
.end method
