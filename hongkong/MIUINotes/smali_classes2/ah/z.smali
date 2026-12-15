.class public final Lah/z;
.super Lmg/f;
.source "SourceFile"


# instance fields
.field public final e:Landroid/graphics/Rect;

.field public final synthetic f:Lah/b0;


# direct methods
.method public constructor <init>(Lah/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/z;->f:Lah/b0;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lah/z;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 1

    sget v0, Lah/b0;->q2:I

    iget-object v0, p0, Lah/z;->f:Lah/b0;

    iget-boolean v0, v0, Lug/a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, v0}, Lmg/f;->h(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 3

    iget-object v0, p0, Lah/z;->f:Lah/b0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lj9/s;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lj9/i;->b:Lj9/h;

    invoke-virtual {v1}, Lj9/h;->getShowKeyboard()Z

    move-result v1

    iget-boolean v2, v0, Lug/a;->h:Z

    if-eq v2, v1, :cond_5

    invoke-virtual {v0, v1}, Lah/b0;->X3(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lah/z;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lj9/s;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lj9/i;->b:Lj9/h;

    invoke-virtual {v1}, Lj9/h;->getShowKeyboard()Z

    move-result v1

    iget-boolean v2, v0, Lug/a;->h:Z

    if-eq v2, v1, :cond_5

    invoke-virtual {v0, v1}, Lah/b0;->X3(Z)V

    goto :goto_0

    :cond_3
    if-gtz p3, :cond_4

    iget-boolean v1, v0, Lug/a;->h:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lah/b0;->X3(Z)V

    goto :goto_0

    :cond_4
    iget-boolean v1, v0, Lug/a;->h:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lah/b0;->X3(Z)V

    :cond_5
    :goto_0
    iget-object v0, v0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, p3}, Ldg/f;->s(I)V

    invoke-super {p0, p1, p2, p3}, Lmg/f;->h(Landroid/view/View;Landroid/view/WindowInsets;I)V

    return-void
.end method
