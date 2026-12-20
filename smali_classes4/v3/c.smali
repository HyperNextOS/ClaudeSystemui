.class public final synthetic Lv3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv3/d$a;


# direct methods
.method public synthetic constructor <init>(Lv3/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/c;->a:Lv3/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lv3/c;->a:Lv3/d$a;

    invoke-static {p0}, Lv3/d$a;->a(Lv3/d$a;)V

    return-void
.end method
