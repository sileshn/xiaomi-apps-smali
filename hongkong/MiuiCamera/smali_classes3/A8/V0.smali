.class public final synthetic LA8/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/V0;->a:I

    iput-object p1, p0, LA8/V0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, LA8/V0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lk7/c;->l0:I

    if-eqz p1, :cond_2

    sget v0, LWs/e;->history_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, LA8/V0;->b:Ljava/lang/Object;

    check-cast p0, Lk7/c;

    iget-object v0, p0, Lk7/c;->f0:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "mSearchInput"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lk7/c;->f0:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk7/c;->ks(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget p1, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->g0:I

    iget-object p0, p0, LA8/V0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Tq(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/V0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView$a;

    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "ModeSelectView"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string p0, "click to change mode ignored, UGCPanel is present"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/H0;->b()LY6/H0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LY6/H0;->i4()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/ui/ModeSelectView;->h(Landroid/view/View;)I

    move-result v1

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    if-ne v1, v5, :cond_8

    iget-object p0, v4, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_18

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object p0, v4, Lcom/android/camera/ui/ModeSelectView;->g:Lc5/e;

    if-eqz p0, :cond_18

    iget-object p1, p0, Lc5/e;->m:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {p0}, Lc5/e;->Bs()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {p0, v0}, Lc5/e;->hc(Z)V

    goto/16 :goto_b

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "click to change mode, mCurMode = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", newMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "switch_change_mode_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    const-string v6, "_"

    invoke-static {v5, v1, v6, v4}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v5

    invoke-virtual {v5, v4}, LN6/p;->r(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    iput v5, v6, Lcom/android/camera/ui/ModeLayoutManager;->h:I

    iput-boolean v0, v6, Lcom/android/camera/ui/ModeLayoutManager;->j:Z

    iput-boolean v3, v6, Lcom/android/camera/ui/ModeLayoutManager;->i:Z

    :cond_9
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v5, v6}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v6

    invoke-virtual {v5, v1}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v7

    if-ne v6, v7, :cond_a

    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v3, v5, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    goto :goto_4

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ltz v8, :cond_d

    iget-object v7, v5, Lcom/android/camera/ui/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v6, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    if-gt v8, v6, :cond_d

    invoke-virtual {v5, v8}, Lcom/android/camera/ui/ModeSelectView;->g(I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v7

    if-eqz v7, :cond_c

    move v6, v0

    goto :goto_3

    :cond_c
    add-int/2addr v8, v0

    goto :goto_1

    :cond_d
    :goto_2
    move v6, v3

    :goto_3
    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v6, v5, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    :goto_4
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iput v1, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "click commit: curMode = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v6, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", tempMode = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v6, Lcom/android/camera/ui/ModeSelectView;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", scrollState = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->g:Lc5/e;

    if-eqz v6, :cond_e

    iget v2, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v5}, Lcom/android/camera/ui/ModeSelectView;->getSelectPos()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Lc5/e;->Is(ILjava/lang/String;)V

    goto :goto_5

    :cond_e
    const-string/jumbo v5, "mode selected listener is null on click!"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget-object v2, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v5, v5, Lcom/android/camera/Camera;

    if-nez v5, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->m:Lf3/h;

    iget-object v5, v5, Lf3/h;->h:Lf3/f;

    iget-object v5, v5, Lf3/f;->h:Lf3/n;

    sget-object v6, Lf3/n;->c:Lf3/n;

    if-ne v5, v6, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v2}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v5

    rem-int/lit16 v5, v5, 0x168

    iget v6, v2, Lcom/android/camera/a;->g0:I

    rsub-int v6, v6, 0x168

    rem-int/lit16 v6, v6, 0x168

    invoke-virtual {v2}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->n:LF3/I;

    invoke-interface {v2}, LF3/I;->m()LF3/G;

    move-result-object v2

    invoke-interface {v2}, LF3/G;->f()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_13

    const/4 v7, 0x4

    if-eq v2, v7, :cond_12

    const/4 v6, 0x7

    if-eq v2, v6, :cond_13

    const/16 v6, 0x8

    if-eq v2, v6, :cond_11

    goto :goto_7

    :cond_11
    const/16 v2, 0x10e

    if-eq v5, v2, :cond_15

    goto :goto_6

    :cond_12
    if-eq v5, v6, :cond_15

    goto :goto_6

    :cond_13
    if-eqz v5, :cond_15

    goto :goto_6

    :cond_14
    const/16 v2, 0x5a

    if-eq v5, v2, :cond_15

    :goto_6
    iget-object p1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v0, p1, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v2, v0, Lcom/android/camera/ui/ModeSelectView;->m:I

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/ModeSelectView;->e(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v2, v2, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v1, v3}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    goto :goto_a

    :cond_15
    :goto_7
    iget-object v2, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v5, v2, Lcom/android/camera/ui/ModeSelectView;->f:Lcom/android/camera/ui/ModeSelectView$c;

    iget-object v2, v2, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v5, v2, p1}, Lcom/android/camera/ui/ModeSelectView$c;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-boolean v5, v2, Lcom/android/camera/ui/ModeSelectView;->s:Z

    if-eqz v5, :cond_16

    iget v5, v2, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v2, v5}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v2

    neg-int v2, v2

    :goto_8
    div-int/lit8 v2, v2, 0x2

    goto :goto_9

    :cond_16
    iget v5, v2, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v2, v5}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v2

    goto :goto_8

    :cond_17
    move v2, v3

    :goto_9
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    aget v3, p1, v3

    add-int/2addr v3, v2

    aget p1, p1, v0

    new-instance v2, LrA/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget v6, Lcom/android/camera/ui/ModeSelectView;->t:I

    invoke-virtual {v5, v3, p1, v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    :goto_a
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v4}, LN6/p;->g(Ljava/lang/String;)J

    :cond_18
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
