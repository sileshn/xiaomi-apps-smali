.class public final Lcom/miui/notes/ai/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/ai/utils/c;->a:I

    iput-object p1, p0, Lcom/miui/notes/ai/utils/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/ai/utils/c;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/miui/notes/ai/utils/c;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lyy/e;

    invoke-virtual {v1, p2}, Lyy/e;->g(Landroid/view/WindowInsets;)V

    new-instance p2, Lwj/n;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0, p1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lx0/d1;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lxb/b;

    iget-object p0, v1, Lxb/b;->d:Lzb/a;

    if-eqz p0, :cond_0

    invoke-static {}, Lx0/d1;->n()I

    move-result p0

    invoke-static {}, Lx0/d1;->t()I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p2, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    iget-object p1, v1, Lxb/b;->d:Lzb/a;

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p1, p0}, Lzb/a;->d(I)V

    :cond_0
    return-object p2

    :pswitch_1
    check-cast v1, Ltz/m;

    iget-object p0, v1, Ltz/m;->d:Ltz/k;

    invoke-static {p0}, Ltz/m;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Ltz/m;->a(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V

    return-object p2

    :pswitch_2
    check-cast v1, Lw3/a;

    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {p2, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    iget-object v2, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "decorView onApplyWindowInsets imeHeight = "

    invoke-static {p0, v3, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "decorView v = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    iget-object p0, v1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    iget-object p0, v1, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lfd/f;

    if-eqz p0, :cond_2

    iget-object v1, v1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lfd/f;->b(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Ln9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v1, Ln9/g;->f:Z

    const-string v2, "RKeyboardHeightProvider"

    if-eqz p0, :cond_3

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onApplyWindowInsets SKIPPED: mEnable=true mAnimationStart="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v1, Ln9/g;->f:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {p2, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {}, Ln9/e;->b()I

    move-result v3

    invoke-static {p2, v3}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result v3

    invoke-static {p2}, Ln9/e;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v4

    sget-object v5, Lsf/e;->a:Le9/d;

    const-string v5, "onApplyWindowInsets: imeShow="

    const-string v6, " imeBottom="

    invoke-static {v5, v6, v3}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sysBarBottom="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " isMultiWindow="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->isMultiWindowMode()Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isFreeForm="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Le9/b;->isFreeFormScreen()Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Le9/b;->isFreeFormScreen()Z

    move-result v5

    if-eqz v5, :cond_4

    iget p0, v4, Landroid/graphics/Insets;->bottom:I

    iput p0, v1, Ln9/a;->a:I

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Le9/b;->isMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v5, v4, Landroid/graphics/Insets;->bottom:I

    if-eqz v5, :cond_5

    iget v6, p0, Landroid/graphics/Insets;->bottom:I

    if-le v6, v5, :cond_6

    :cond_5
    const/4 v6, 0x1

    iput-boolean v6, v1, Ln9/g;->e:Z

    :cond_6
    iget-boolean v6, v1, Ln9/g;->e:Z

    if-eqz v6, :cond_7

    iget v7, p0, Landroid/graphics/Insets;->bottom:I

    iput v7, v1, Ln9/a;->a:I

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    iput v5, v1, Ln9/a;->a:I

    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    if-eqz v6, :cond_9

    iget v6, v1, Ln9/a;->a:I

    if-ge v6, v5, :cond_9

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    iput-boolean v0, v1, Ln9/g;->e:Z

    :cond_a
    move v0, v3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onApplyWindowInsets imeInset.bottom: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " systemBarInset.bottom: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v4, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onApplyWindowInsets mStartKeyboardStatus: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Ln9/g;->e:Z

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "imeShow: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onApplyWindowInsets imeHeight: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ln9/a;->a:I

    invoke-static {p0, v3, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    move v3, v0

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    iget v5, p0, Landroid/graphics/Insets;->bottom:I

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    if-gt v5, v4, :cond_c

    iput v4, v1, Ln9/a;->a:I

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    iput p0, v1, Ln9/a;->a:I

    goto :goto_3

    :cond_d
    iput v0, v1, Ln9/a;->a:I

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onApplyWindowInsets else imeShow: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onApplyWindowInsets else imeHeight: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Ln9/a;->a:I

    invoke-static {p0, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :goto_4
    sget-object p0, Lj9/i;->b:Lj9/h;

    invoke-virtual {p0, v3}, Lj9/h;->setShowKeyboard(Z)V

    iget p0, v1, Ln9/a;->a:I

    invoke-virtual {v1}, Ln9/a;->e()I

    move-result v0

    invoke-virtual {v1, p2, p0, v0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    invoke-virtual {v1}, Ln9/a;->e()I

    iget-object p0, v1, Ln9/a;->d:Ljava/lang/Object;

    check-cast p0, Ln9/b;

    if-eqz p0, :cond_e

    iget-object v0, v1, Ln9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p0, v0, p2}, Ln9/b;->a(Landroid/view/View;Landroid/view/WindowInsets;)V

    :cond_e
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p2

    :goto_5
    return-object p2

    :pswitch_4
    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {p2, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onApplyWindowInsets IME_MASK: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ln9/e;->y(Landroid/view/WindowInsets;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,imeHeight:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyboardListenerHelper"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ln9/e;->y(Landroid/view/WindowInsets;)Z

    move-result p1

    check-cast v1, Lg5/m;

    if-eqz p1, :cond_f

    if-ltz p0, :cond_f

    iget-object p1, v1, Lg5/m;->b:Ljava/lang/Object;

    if-eqz p1, :cond_10

    invoke-interface {p1, p0}, Lcom/miui/notes/ai/utils/d;->c(I)V

    goto :goto_6

    :cond_f
    invoke-static {p2}, Ln9/e;->y(Landroid/view/WindowInsets;)Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v1, Lg5/m;->b:Ljava/lang/Object;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/miui/notes/ai/utils/d;->i()V

    :cond_10
    :goto_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
