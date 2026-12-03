.class public final synthetic Lpf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lpf/k;->b:Landroid/content/Intent;

    iput-boolean p3, p0, Lpf/k;->c:Z

    return-void
.end method


# virtual methods
.method public final f(LRd/i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LRd/i;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x192

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lpf/k;->b:Landroid/content/Intent;

    iget-boolean v0, p0, Lpf/k;->c:Z

    iget-object p0, p0, Lpf/k;->a:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lpf/l;->a(Landroid/content/Context;Landroid/content/Intent;Z)LRd/i;

    move-result-object p0

    new-instance p1, Ls/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIc/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LRd/i;->g(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object p0

    return-object p0
.end method
