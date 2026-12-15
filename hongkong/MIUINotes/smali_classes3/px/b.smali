.class public final Lpx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public a:Lmx/l;

.field public b:Lmx/q;

.field public c:Lw3/a;

.field public d:Landroid/view/View;

.field public e:Landroid/content/Context;


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lpx/b;->b:Lmx/q;

    iget-object p0, p0, Lpx/b;->a:Lmx/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lmx/q;->onCloseMenu(Lmx/l;Z)V

    :cond_0
    iput-boolean v1, p0, Lmx/l;->p:Z

    invoke-virtual {p0}, Lmx/l;->clear()V

    invoke-virtual {p0}, Lmx/l;->clearHeader()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmx/l;->p:Z

    iput-boolean v0, p0, Lmx/l;->q:Z

    invoke-virtual {p0, v1}, Lmx/l;->p(Z)V

    return-void
.end method
