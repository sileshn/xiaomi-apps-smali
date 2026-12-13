.class public final synthetic Le40/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Le40/e0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Le40/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/i;->a:Le40/e0;

    iput p2, p0, Le40/i;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    iget-object v7, v0, Le40/i;->a:Le40/e0;

    iget-object v8, v7, Le40/e0;->m:Lq40/b;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Le40/e0;->P0()Le40/a1;

    move-result-object v8

    iget-object v8, v8, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v9, "PhotoLivePhotoViewModel_"

    if-nez v8, :cond_0

    const-string v8, "cannot check whether needs disable bounce or reverse, due to base info is null"

    invoke-static {v9, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lns0/n;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v9}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v10, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v11, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-static {v10, v11}, Lvk0/e;->h(II)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v8, "cannot support reverse and bounce due to video is above 4K"

    invoke-static {v9, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lns0/n;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v9}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->j:Z

    iget-boolean v10, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->m:Z

    if-nez v10, :cond_2

    iget-wide v10, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/32 v12, 0x4c4b40

    cmp-long v8, v10, v12

    if-lez v8, :cond_2

    move v9, v6

    :cond_2
    invoke-static {}, Lgx/a;->a()Z

    move-result v8

    if-nez v8, :cond_3

    move v9, v6

    :cond_3
    xor-int/2addr v8, v6

    new-instance v10, Lns0/n;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v10, v8, v9}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v10

    :goto_0
    iget-object v9, v8, Lns0/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v8, v8, Lns0/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v10, Lq40/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "requireContext(...)"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Le40/b0;

    invoke-direct {v12, v7}, Le40/b0;-><init>(Le40/e0;)V

    invoke-direct {v10, v11, v9, v8, v12}, Lq40/b;-><init>(Landroid/content/Context;ZZLe40/b0;)V

    iput-object v10, v7, Le40/e0;->m:Lq40/b;

    :cond_4
    invoke-virtual {v7}, Le40/e0;->P0()Le40/a1;

    move-result-object v8

    iget-boolean v8, v8, Le40/a1;->y:Z

    if-eqz v8, :cond_c

    iget-object v8, v7, Le40/e0;->m:Lq40/b;

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Le40/e0;->P0()Le40/a1;

    move-result-object v7

    iget-object v7, v7, Le40/a1;->s:Lbw0/d1;

    iget-object v7, v7, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v7}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm40/a;

    iget-boolean v9, v8, Lq40/b;->a0:Z

    const-string v10, "currentEffect"

    invoke-static {v7, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lq40/b;->c0:Ln40/a;

    iget-object v11, v10, Ln40/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v10, Ln40/a;->c:Landroid/widget/ImageView;

    iget-object v13, v10, Ln40/a;->e:Landroid/widget/ImageView;

    iget-object v14, v10, Ln40/a;->i:Landroid/widget/ImageView;

    iget-object v15, v10, Ln40/a;->g:Landroid/widget/ImageView;

    sget-object v4, Lm40/a;->c:Lm40/a;

    if-eq v7, v4, :cond_5

    move v2, v6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v11, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v10, Ln40/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eq v7, v4, :cond_6

    move v4, v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x4

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v9, :cond_7

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v2, 0x0

    if-nez v9, :cond_b

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    iget-boolean v4, v8, Lq40/b;->Z:Z

    if-nez v4, :cond_b

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    :goto_3
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    const-string v6, ","

    const-string v7, "; effectMenuPopup width = "

    const-string v9, "onClick "

    invoke-static {v5, v9, v3, v6, v7}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; height = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PhotoLivePhotoFragment_"

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f1507ef

    invoke-virtual {v8, v2}, Lsz0/x;->setAnimationStyle(I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v0, v0, Le40/i;->b:I

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v2, v3}, Lsz0/x;->showAtLocation(Landroid/view/View;III)V

    :cond_c
    return-void
.end method
