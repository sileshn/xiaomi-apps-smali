.class public abstract Li30/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Li30/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Li30/c;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li30/c;->a:Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li30/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Li30/c;->d(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Li30/c;->a:Z

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
