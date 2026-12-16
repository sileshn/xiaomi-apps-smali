.class public final Lgn/d;
.super Lm6/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public g:Z

.field public h:I

.field public i:F

.field public j:I

.field public final synthetic k:Loo/i;


# direct methods
.method public constructor <init>(Lgn/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgn/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgn/d;->k:Loo/i;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgn/d;->e:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgn/d;->f:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lgn/d;->g:Z

    .line 6
    iput p1, p0, Lgn/d;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lgn/d;->i:F

    .line 8
    iput p1, p0, Lgn/d;->j:I

    return-void
.end method

.method public constructor <init>(Loo/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgn/d;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgn/d;->k:Loo/i;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgn/d;->e:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgn/d;->f:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lgn/d;->g:Z

    .line 14
    iput p1, p0, Lgn/d;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lgn/d;->i:F

    .line 16
    iput p1, p0, Lgn/d;->j:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 0

    iget p1, p0, Lgn/d;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgn/d;->k:Loo/i;

    check-cast p0, Loo/k;

    iget-object p1, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Loo/i;->P:Lpo/c;

    iget-object p0, p0, Lpo/c;->a:Lfm/e;

    iget p0, p0, Lfm/e;->b:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgn/d;->k:Loo/i;

    check-cast p0, Lgn/e;

    iget-object p1, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Loo/i;->P:Lpo/c;

    iget-object p0, p0, Lpo/c;->a:Lfm/e;

    iget p0, p0, Lfm/e;->b:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lgn/d;->e:Landroid/graphics/Rect;

    iget-object v6, v0, Lgn/d;->f:Landroid/graphics/Rect;

    const-string v7, " vertical bias = "

    const-string/jumbo v8, "updateViewMarginBottom: keyboardHeight = "

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x708

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lgn/d;->k:Loo/i;

    iget v15, v0, Lgn/d;->d:I

    packed-switch v15, :pswitch_data_0

    sget-object v15, Lsf/e;->a:Le9/d;

    const-string/jumbo v15, "updateViewMarginBottom ENTER: marginBottom="

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v11, " isMultiWindow="

    invoke-static {v3, v15, v11}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    check-cast v14, Loo/k;

    iget-object v15, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v15}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " isAboveR="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lj9/s;->o()Z

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v15, "TodoEditController"

    invoke-static {v15, v11}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v11, 0x0

    if-eqz v11, :cond_7

    iget-object v11, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    iget-object v5, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v5}, Lt6/s5;->q(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lgn/d;->j:I

    if-ne v5, v11, :cond_4

    if-ge v3, v10, :cond_4

    if-eqz v3, :cond_1

    iget v5, v0, Lgn/d;->h:I

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_0
    if-le v3, v5, :cond_2

    iget v5, v14, Loo/i;->j:I

    if-le v3, v5, :cond_2

    iput-boolean v12, v0, Lgn/d;->g:Z

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v13, v0, Lgn/d;->g:Z

    :cond_2
    :goto_1
    iget-boolean v5, v0, Lgn/d;->g:Z

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v9, v16

    :goto_2
    iget v5, v0, Lgn/d;->i:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Li0/d;

    iput v9, v5, Li0/d;->F:F

    iget-object v7, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lgn/d;->i:F

    goto :goto_3

    :cond_4
    iget-object v5, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v5}, Lt6/s5;->q(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, v0, Lgn/d;->i:F

    cmpl-float v5, v5, v16

    if-nez v5, :cond_5

    iget-object v5, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Li0/d;

    iput v9, v5, Li0/d;->F:F

    iget-object v7, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lgn/d;->i:F

    :cond_5
    :goto_3
    iput v11, v0, Lgn/d;->j:I

    if-ge v3, v10, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    iget v5, v0, Lgn/d;->h:I

    :goto_4
    iput v5, v0, Lgn/d;->h:I

    :cond_7
    iget-object v5, v14, Loo/i;->w:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    sget-object v7, Lj9/i;->b:Lj9/h;

    invoke-virtual {v7, v5}, Lj9/h;->isKeyboardVisibleInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v5

    iget-boolean v7, v14, Loo/i;->g:Z

    if-eq v7, v5, :cond_b

    iput-boolean v5, v14, Loo/i;->g:Z

    goto :goto_5

    :cond_8
    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    sget-object v7, Lj9/i;->b:Lj9/h;

    invoke-virtual {v7, v5}, Lj9/h;->isKeyboardVisibleInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v5

    iget-boolean v7, v14, Loo/i;->g:Z

    if-eq v7, v5, :cond_b

    iput-boolean v5, v14, Loo/i;->g:Z

    goto :goto_5

    :cond_9
    if-gtz v3, :cond_a

    iget-boolean v5, v14, Loo/i;->g:Z

    if-eqz v5, :cond_b

    iput-boolean v13, v14, Loo/i;->g:Z

    goto :goto_5

    :cond_a
    iget-boolean v5, v14, Loo/i;->g:Z

    if-nez v5, :cond_b

    iput-boolean v12, v14, Loo/i;->g:Z

    :cond_b
    :goto_5
    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v5, v14, Loo/i;->h:Z

    if-nez v5, :cond_f

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v5, v7, :cond_c

    goto :goto_6

    :cond_c
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {v5}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    iget-object v5, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v5}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {v5}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    iget v5, v14, Loo/i;->i:I

    sub-int/2addr v3, v5

    :cond_f
    :goto_6
    iget-object v5, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_10

    int-to-double v7, v3

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    int-to-double v9, v5

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v9, v11

    cmpl-double v5, v7, v9

    if-lez v5, :cond_10

    const-string v0, "get imeHeight error: imeHeight="

    const-string v1, " rootRect.bottom="

    invoke-static {v3, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-double v1, v1

    mul-double/2addr v1, v11

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rootRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " editRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v3

    const-string v7, "rootVisibleBottom ="

    const-string v8, " rootRect.bottom ="

    invoke-static {v5, v7, v8}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " imeHeight = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v5, v3

    iget v6, v14, Loo/i;->m:I

    sub-int/2addr v6, v3

    iget-object v7, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v7

    iget v8, v14, Loo/i;->m:I

    if-ge v3, v8, :cond_11

    iget v3, v14, Loo/i;->j:I

    sub-int/2addr v5, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    :cond_11
    if-ne v7, v6, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v14}, Loo/k;->z()Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "bottomMarginAfter ="

    const-string v4, " mEditPanelBaseMarginBottom=  "

    invoke-static {v6, v3, v4}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v14, Loo/i;->j:I

    invoke-static {v3, v4, v15}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v3, v14, Loo/i;->j:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-super {v0, v1, v2, v3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    goto :goto_7

    :cond_13
    iget v4, v14, Loo/i;->i:I

    iget v5, v14, Loo/i;->m:I

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    iget v4, v14, Loo/i;->j:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-super {v0, v1, v2, v3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :cond_14
    :goto_7
    return-void

    :pswitch_0
    const/high16 v16, 0x3f000000    # 0.5f

    check-cast v14, Lgn/e;

    iget-object v5, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    iget-object v11, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v11}, Lt6/s5;->q(Landroid/app/Activity;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget v11, v0, Lgn/d;->j:I

    if-ne v11, v5, :cond_19

    if-ge v3, v10, :cond_19

    if-eqz v3, :cond_16

    iget v11, v0, Lgn/d;->h:I

    if-ge v3, v11, :cond_15

    goto :goto_8

    :cond_15
    if-le v3, v11, :cond_17

    iget v11, v14, Loo/i;->j:I

    if-le v3, v11, :cond_17

    iput-boolean v12, v0, Lgn/d;->g:Z

    goto :goto_9

    :cond_16
    :goto_8
    iput-boolean v13, v0, Lgn/d;->g:Z

    :cond_17
    :goto_9
    iget-boolean v11, v0, Lgn/d;->g:Z

    if-eqz v11, :cond_18

    goto :goto_a

    :cond_18
    move/from16 v9, v16

    :goto_a
    iget v11, v0, Lgn/d;->i:F

    cmpl-float v11, v11, v9

    if-eqz v11, :cond_1a

    sget-object v11, Lsf/e;->a:Le9/d;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PadTodoEditController"

    invoke-static {v8, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Li0/d;

    iput v9, v7, Li0/d;->F:F

    iget-object v8, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lgn/d;->i:F

    goto :goto_b

    :cond_19
    iget-object v7, v14, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v7}, Lt6/s5;->q(Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget v7, v0, Lgn/d;->i:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_1a

    iget-object v7, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Li0/d;

    iput v9, v7, Li0/d;->F:F

    iget-object v8, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lgn/d;->i:F

    :cond_1a
    :goto_b
    iput v5, v0, Lgn/d;->j:I

    if-ge v3, v10, :cond_1b

    move v5, v3

    goto :goto_c

    :cond_1b
    iget v5, v0, Lgn/d;->h:I

    :goto_c
    iput v5, v0, Lgn/d;->h:I

    iget-object v5, v14, Loo/i;->w:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    sget-object v7, Lj9/i;->b:Lj9/h;

    invoke-virtual {v7, v5}, Lj9/h;->isKeyboardVisibleInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v5

    iget-boolean v7, v14, Loo/i;->g:Z

    if-eq v7, v5, :cond_1f

    iput-boolean v5, v14, Loo/i;->g:Z

    goto :goto_d

    :cond_1c
    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    sget-object v7, Lj9/i;->b:Lj9/h;

    invoke-virtual {v7, v5}, Lj9/h;->isKeyboardVisibleInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v5

    iget-boolean v7, v14, Loo/i;->g:Z

    if-eq v7, v5, :cond_1f

    iput-boolean v5, v14, Loo/i;->g:Z

    goto :goto_d

    :cond_1d
    if-gtz v3, :cond_1e

    iget-boolean v5, v14, Loo/i;->g:Z

    if-eqz v5, :cond_1f

    iput-boolean v13, v14, Loo/i;->g:Z

    goto :goto_d

    :cond_1e
    iget-boolean v5, v14, Loo/i;->g:Z

    if-nez v5, :cond_1f

    iput-boolean v12, v14, Loo/i;->g:Z

    :cond_1f
    :goto_d
    iget-object v5, v14, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {}, Lj9/s;->o()Z

    move-result v5

    if-eqz v5, :cond_24

    iget-boolean v5, v14, Loo/i;->h:Z

    if-nez v5, :cond_21

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v5, v7, :cond_20

    goto :goto_e

    :cond_20
    iget v5, v14, Loo/i;->i:I

    sub-int/2addr v3, v5

    :cond_21
    :goto_e
    iget-object v5, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v3

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    iget v4, v14, Loo/i;->m:I

    add-int/2addr v4, v3

    iget-object v3, v14, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v3

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v14, Loo/i;->j:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1e

    if-lt v4, v5, :cond_22

    goto :goto_f

    :cond_22
    if-ne v3, v4, :cond_23

    goto :goto_f

    :cond_23
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-super {v0, v1, v2, v3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    goto :goto_f

    :cond_24
    iget v4, v14, Loo/i;->i:I

    iget v5, v14, Loo/i;->m:I

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    iget v4, v14, Loo/i;->j:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-super {v0, v1, v2, v3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
