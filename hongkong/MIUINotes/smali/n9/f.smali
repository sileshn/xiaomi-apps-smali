.class public final Ln9/f;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln9/f;->a:I

    .line 2
    iput-object p1, p0, Ln9/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln9/f;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln9/g;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln9/f;->a:I

    .line 1
    iput-object p1, p0, Ln9/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln9/f;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 6

    iget-object v0, p0, Ln9/f;->c:Ljava/lang/Object;

    iget v1, p0, Ln9/f;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    move-object v1, v0

    check-cast v1, Ln9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ln9/g;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln9/g;->f:Z

    iget-object v1, p0, Ln9/f;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const-string v2, "RKeyboardHeightProvider"

    if-nez v1, :cond_0

    const-string p0, "rootWindowInsets null"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v3

    sget-object v4, Lj9/i;->b:Lj9/h;

    invoke-virtual {v4, v3}, Lj9/h;->setShowKeyboard(Z)V

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onEnd: imeShow="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " mAnimationStart=false"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ln9/g;

    invoke-virtual {v0, v1, v3}, Ln9/g;->h(Landroid/view/WindowInsets;Z)V

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Ln9/f;->c:Ljava/lang/Object;

    iget v1, p0, Ln9/f;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    move-object v1, v0

    check-cast v1, Ln9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ln9/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/g;->f:Z

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPrepare: mAnimationStart=true, typeMask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RKeyboardHeightProvider"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 8

    iget-object p2, p0, Ln9/f;->c:Ljava/lang/Object;

    iget p0, p0, Ln9/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_0
    move-object p0, p2

    check-cast p0, Ln9/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {p1, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {}, Ln9/e;->b()I

    move-result v0

    invoke-static {p1, v0}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result v0

    invoke-static {}, Lx0/d1;->n()I

    move-result v1

    invoke-static {p1, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    iget v2, p0, Landroid/graphics/Insets;->bottom:I

    iget v3, p0, Landroid/graphics/Insets;->top:I

    sub-int v3, v2, v3

    iget v4, v1, Landroid/graphics/Insets;->bottom:I

    if-lt v2, v4, :cond_0

    move-object v5, p2

    check-cast v5, Ln9/g;

    const/4 v6, 0x1

    iput-boolean v6, v5, Ln9/g;->e:Z

    :cond_0
    move-object v5, p2

    check-cast v5, Ln9/g;

    iget-boolean v6, v5, Ln9/g;->e:Z

    if-nez v6, :cond_1

    move v3, v4

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    if-ge v2, v4, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iput-boolean v7, v5, Ln9/g;->e:Z

    move v3, v7

    :cond_3
    :goto_0
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onProgress imeInset.bottom: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " systemBarInset.bottom: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RKeyboardHeightProvider"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onProgress mStartKeyboardStatus: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Ln9/g;

    iget-boolean v2, v2, Ln9/g;->e:Z

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "imeShow: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onProgress imeHeight="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " imeShow="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    check-cast p0, Ln9/g;

    iput v3, p0, Ln9/a;->a:I

    sget-object p0, Lj9/i;->b:Lj9/h;

    invoke-virtual {p0, v0}, Lj9/h;->setShowKeyboard(Z)V

    check-cast p2, Ln9/g;

    invoke-virtual {p2}, Ln9/a;->e()I

    move-result p0

    invoke-virtual {p2, p1, v3, p0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    iget v0, p0, Ln9/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
