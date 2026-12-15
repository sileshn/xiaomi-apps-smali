.class public final Lxy/b;
.super Lxy/d;
.source "SourceFile"


# instance fields
.field public d:Lny/c;

.field public e:Led/p;

.field public f:Lxy/a;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lxy/b;->e:Led/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lxy/b;->f:Lxy/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxy/b;->f:Lxy/a;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxy/b;->f:Lxy/a;

    return-void
.end method
