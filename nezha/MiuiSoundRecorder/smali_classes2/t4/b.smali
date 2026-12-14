.class public final Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public b:Lmiuix/appcompat/internal/view/menu/k;

.field public c:Lu0/g;

.field public d:Landroid/content/Context;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lt4/b;->c:Lu0/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/r;

    invoke-virtual {v0}, Ls5/u;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/b;->c:Lu0/g;

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lt4/b;->b:Lmiuix/appcompat/internal/view/menu/k;

    iget-object p0, p0, Lt4/b;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lmiuix/appcompat/internal/view/menu/k;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->clearAll()V

    return-void
.end method
