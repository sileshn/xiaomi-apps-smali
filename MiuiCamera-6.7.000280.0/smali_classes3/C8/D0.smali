.class public final synthetic LC8/D0;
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

    iput p2, p0, LC8/D0;->a:I

    iput-object p1, p0, LC8/D0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LC8/D0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LC8/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, La7/D;->Xf(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC8/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:I

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->k:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->j:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->q:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->l:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:I

    iput p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;->b:I

    const-string p0, "monitor"

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC8/D0;->b:Ljava/lang/Object;

    check-cast p0, LO3/j;

    invoke-static {p0}, LO3/j;->Es(LO3/j;)V

    return-void

    :pswitch_2
    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LC8/D0;->b:Ljava/lang/Object;

    check-cast p0, LDo/D;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance p1, LHo/a$c;

    invoke-direct {p1, v2}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView$a;

    iget-object v3, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, La7/H0;->d4()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v3, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/ui/ModeSelectView;->h(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    if-ne v3, v5, :cond_6

    iget-object p0, v4, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_16

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p0, v4, Lcom/android/camera/ui/ModeSelectView;->g:Ld5/c;

    if-eqz p0, :cond_16

    iget-object p1, p0, Ld5/c;->m:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, Ld5/c;->Hs()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p0, v2}, Ld5/c;->yc(Z)V

    goto/16 :goto_9

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "click to change mode, mCurMode = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", newMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModeSelectView"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "switch_change_mode_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    const-string v6, "_"

    invoke-static {v5, v3, v6, v4}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v5

    invoke-virtual {v5, v4}, LP6/o;->r(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    iput v5, v6, Lcom/android/camera/ui/ModeLayoutManager;->h:I

    iput-boolean v2, v6, Lcom/android/camera/ui/ModeLayoutManager;->j:Z

    iput-boolean v1, v6, Lcom/android/camera/ui/ModeLayoutManager;->i:Z

    :cond_7
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v5, v6}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v6

    invoke-virtual {v5, v3}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v7

    if-ne v6, v7, :cond_8

    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v1, v5, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ltz v8, :cond_b

    iget-object v7, v5, Lcom/android/camera/ui/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v6, v7, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    if-gt v8, v6, :cond_b

    invoke-virtual {v5, v8}, Lcom/android/camera/ui/ModeSelectView;->g(I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v7

    if-eqz v7, :cond_a

    move v6, v2

    goto :goto_2

    :cond_a
    add-int/2addr v8, v2

    goto :goto_0

    :cond_b
    :goto_1
    move v6, v1

    :goto_2
    iget-object v5, v5, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v6, v5, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    :goto_3
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iput v3, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->g:Ld5/c;

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lcom/android/camera/ui/ModeSelectView;->getSelectPos()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ld5/c;->Os(ILjava/lang/String;)V

    :cond_c
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v6, v6, Lcom/android/camera/Camera;

    if-nez v6, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Lcom/android/camera/Camera;

    invoke-virtual {v5}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->m:Lg3/f;

    iget-object v6, v6, Lg3/f;->h:Lg3/d;

    iget-object v6, v6, Lg3/d;->h:Lg3/k;

    sget-object v7, Lg3/k;->c:Lg3/k;

    if-ne v6, v7, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v5}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v6

    rem-int/lit16 v6, v6, 0x168

    iget v7, v5, Lcom/android/camera/a;->h0:I

    rsub-int v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    invoke-virtual {v5}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v5

    iget-object v5, v5, LRi/b;->n:LG3/J;

    invoke-interface {v5}, LG3/J;->m()LG3/H;

    move-result-object v5

    invoke-interface {v5}, LG3/H;->f()I

    move-result v5

    if-eqz v5, :cond_12

    if-eq v5, v2, :cond_11

    if-eq v5, v0, :cond_10

    const/4 v0, 0x7

    if-eq v5, v0, :cond_11

    const/16 v0, 0x8

    if-eq v5, v0, :cond_f

    goto :goto_5

    :cond_f
    const/16 v0, 0x10e

    if-eq v6, v0, :cond_13

    goto :goto_4

    :cond_10
    if-eq v6, v7, :cond_13

    goto :goto_4

    :cond_11
    if-eqz v6, :cond_13

    goto :goto_4

    :cond_12
    const/16 v0, 0x5a

    if-eq v6, v0, :cond_13

    :goto_4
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

    invoke-virtual {p0, v3, v1}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    goto :goto_8

    :cond_13
    :goto_5
    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v5, v0, Lcom/android/camera/ui/ModeSelectView;->f:Lcom/android/camera/ui/ModeSelectView$c;

    iget-object v0, v0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v5, v0, p1}, Lcom/android/camera/ui/ModeSelectView$c;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v5, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    iget v5, v5, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-boolean v5, v0, Lcom/android/camera/ui/ModeSelectView;->s:Z

    if-eqz v5, :cond_14

    iget v5, v0, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v0

    neg-int v0, v0

    :goto_6
    div-int/lit8 v0, v0, 0x2

    goto :goto_7

    :cond_14
    iget v5, v0, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v0

    goto :goto_6

    :cond_15
    move v0, v1

    :goto_7
    iget-object v5, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    aget v1, p1, v1

    add-int/2addr v1, v0

    aget p1, p1, v2

    new-instance v0, LBA/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xc8

    invoke-virtual {v5, v1, p1, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v3, v2}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    :goto_8
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    invoke-virtual {p0, v4}, LP6/o;->g(Ljava/lang/String;)J

    :cond_16
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
