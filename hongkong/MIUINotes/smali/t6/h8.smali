.class public abstract Lt6/h8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()V
    .locals 1

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpa/e0;->z()V

    :cond_0
    return-void
.end method

.method public static b(Lxg/a;)V
    .locals 13

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_25

    iget-boolean v1, v0, Lpa/e0;->A0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "excerptInfoChange:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",isContinuousExcerpt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatFullWindow"

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lpa/e0;->D0:Z

    if-nez v1, :cond_24

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    iget v1, v0, Lpa/i;->I:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_f

    :cond_0
    iget v1, v0, Lpa/e0;->R0:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, v0, Lpa/e0;->R0:I

    iput-object p0, v0, Lpa/e0;->G0:Lxg/a;

    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    iget-object v5, v0, Lpa/e0;->V0:Lpa/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-ne v1, v4, :cond_1

    const-string v1, "remove SingleExcerptTimeOutTask"

    invoke-static {v2, v1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v1, v0, Lpa/e0;->A0:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v1, :cond_19

    invoke-virtual {v0, v6}, Lpa/e0;->n(Z)V

    iget-wide v9, v0, Lpa/e0;->H0:J

    iget-object p0, v0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "saveContinuousExcerpt with excerptID:"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",mTipsWindowView:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-ne p0, v4, :cond_2

    iget-object p0, v0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    iget-object v1, v0, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-interface {v1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object v7, v0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    :cond_2
    invoke-virtual {v0}, Lpa/e0;->I()V

    iget-object p0, v0, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object p0, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz p0, :cond_4

    iget p0, p0, Lxg/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v7

    :goto_0
    iget-wide v9, v0, Lpa/e0;->H0:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",type:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v4}, Lpa/e0;->y(I)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Lpa/e0;->y(I)V

    :goto_2
    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    if-eqz v1, :cond_7

    const-wide/16 v9, 0xbb8

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    iget-wide v5, v0, Lpa/e0;->H0:J

    const-wide/16 v9, -0x1

    cmp-long v1, v5, v9

    if-nez v1, :cond_f

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lxg/a;->b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p0, v7

    :goto_3
    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object v8, p0

    :goto_4
    invoke-static {v8}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "saveContinuousExcerpt,startParseTitle "

    invoke-static {v2, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lpa/e0;->N(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "saveContinuousExcerpt,saveClipData (Room)"

    invoke-static {v2, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lxg/a;->d:Ljava/util/UUID;

    if-nez p0, :cond_c

    goto/16 :goto_10

    :cond_c
    new-instance v1, Lpa/y;

    invoke-direct {v1, p0, v7}, Lpa/y;-><init>(Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {v0, p0, v1}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    return-void

    :cond_d
    :goto_5
    iget-object p0, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lxg/a;->d:Ljava/util/UUID;

    if-nez p0, :cond_e

    goto/16 :goto_10

    :cond_e
    new-instance v1, Lpa/z;

    invoke-direct {v1, v0, p0, v7}, Lpa/z;-><init>(Lpa/e0;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {v0, p0, v1}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    return-void

    :cond_f
    iget-object v1, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lxg/a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_11

    move-object v1, v8

    :cond_11
    if-nez p0, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v1}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lpa/e0;->N(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_7
    iget-object v1, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lxg/a;->d:Ljava/util/UUID;

    if-nez v1, :cond_14

    goto/16 :goto_10

    :cond_14
    if-nez p0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_16

    new-instance p0, Lhg/a;

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-direct {p0, v1, v2}, Lhg/a;-><init>(Ljava/util/UUID;Z)V

    goto :goto_a

    :cond_16
    :goto_8
    new-instance p0, Lhg/e;

    iget-object v2, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz v2, :cond_17

    iget-object v7, v2, Lxg/a;->b:Ljava/lang/String;

    :cond_17
    if-nez v7, :cond_18

    goto :goto_9

    :cond_18
    move-object v8, v7

    :goto_9
    invoke-direct {p0, v8, v1}, Lhg/e;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    :goto_a
    iget-wide v1, v0, Lpa/e0;->H0:J

    invoke-virtual {v0, v1, v2, p0}, Lpa/e0;->B(JLhg/h;)V

    return-void

    :cond_19
    iput-boolean v4, v0, Lpa/e0;->E0:Z

    iget v1, v0, Lpa/i;->g0:I

    if-ne v1, v3, :cond_1a

    move v1, v4

    goto :goto_b

    :cond_1a
    move v1, v6

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v9, "pref_first_active_todo_animation"

    invoke-static {v9, v4}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " SingleExcerpt\uff0cisFirstActiveTodoAni\uff1a  "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ",fullWin:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    if-eqz v1, :cond_1b

    const-string v1, "post SingleExcerptTimeOutTask full win"

    invoke-static {v2, v1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    if-eqz v1, :cond_1b

    const-wide/16 v11, 0x2710

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v1, "pref_enable_excerpt_link_float"

    invoke-static {v1, v6}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lpa/e0;->G0:Lxg/a;

    if-eqz v1, :cond_1c

    iget-object v7, v1, Lxg/a;->b:Ljava/lang/String;

    :cond_1c
    if-nez v7, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v8, v7

    :goto_c
    invoke-static {v8}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-boolean v4, v0, Lpa/e0;->C0:Z

    const-string v1, "excerptLinkFloat true||isAccurateValidUrl..."

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lpa/i;->L:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0548

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f08041e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lpa/i;->L:Landroid/widget/FrameLayout;

    const v2, 0x7f0a03b9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lwd/p;->excerpt:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lpa/e0;->H()V

    invoke-virtual {v0, v4}, Lpa/i;->j(I)V

    invoke-virtual {v0}, Lpa/e0;->z()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->excerpt_link_bubble_tips:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_show_excerpt_link_guide_bubble"

    invoke-virtual {v0, v1, v2}, Lpa/e0;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lpa/e0;->n(Z)V

    iget-object v1, v0, Lpa/e0;->K0:Led/p;

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    new-instance v2, Lpa/a;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v0}, Lpa/a;-><init>(ILpa/e0;)V

    const-wide/16 v7, 0xdac

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_1f
    if-eqz v10, :cond_20

    const-string v1, "firstActive..."

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v9, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lpa/e0;->D()V

    :cond_20
    :goto_d
    iget-object v1, v0, Lpa/e0;->z0:Loa/v;

    if-eqz v1, :cond_25

    iget v0, v0, Lpa/i;->g0:I

    if-ne v0, v3, :cond_21

    move v0, v4

    goto :goto_e

    :cond_21
    move v0, v6

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showSingleExcerptInfo..."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FwNoteListView"

    invoke-static {v3, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Loa/v;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v1, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v2, v1, Loa/v;->e:Loa/m;

    iget-object v3, v2, Loa/m;->f:Lxg/a;

    if-nez v3, :cond_23

    iget v3, v2, Loa/m;->i:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_23

    add-int/2addr v3, v4

    iput v3, v2, Loa/m;->i:I

    :cond_23
    iput-object p0, v2, Loa/m;->f:Lxg/a;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Loa/v;->a()V

    return-void

    :cond_24
    :goto_f
    const-string p0, "excerpt was pause!!!!"

    invoke-static {v2, p0}, Lrg/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_10
    return-void
.end method

.method public static final d()J
    .locals 2

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpa/e0;->getExcerptId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lpa/e0;->A0:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final f()V
    .locals 3

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    const-string v1, "AgenticNote"

    const-string v2, "[AgenticNote][FloatFullWindow] pause continuous excerpt"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lpa/e0;->A0:Z

    iput-boolean v1, v0, Lpa/e0;->D0:Z

    :cond_0
    return-void
.end method

.method public static final g(Li2/c;)Ljava/util/List;
    .locals 10

    const-string v0, "id"

    invoke-static {p0, v0}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-static {p0, v1}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-static {p0, v2}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-static {p0, v3}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lf2/n;

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {p0, v1}, Li2/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {p0, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lf2/n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ltu/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object p0

    invoke-static {p0}, Lsu/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Li2/a;Ljava/lang/String;Z)Lf2/t;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-static {p0, v0}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-static {p0, v1}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-static {p0, v2}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-static {p0, v3}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_6

    if-eq v1, v4, :cond_6

    if-eq v2, v4, :cond_6

    if-ne v3, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0, v1}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {p0, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Li2/c;->getLong(I)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    const-string v8, "DESC"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    const-string v8, "ASC"

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lch/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lch/b;-><init>(I)V

    invoke-static {v0, v1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lch/b;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lch/b;-><init>(I)V

    invoke-static {v1, v3}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lf2/t;

    invoke-direct {v2, p1, p2, v0, v1}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final i()V
    .locals 3

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    const-string v1, "AgenticNote"

    const-string v2, "[AgenticNote][FloatFullWindow] resume continuous excerpt"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpa/e0;->D0:Z

    :cond_0
    return-void
.end method

.method public static final j(Ljava/util/UUID;Z)V
    .locals 4

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveSingleExcerpt:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " with window: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[AgenticNote][FloatWindowManager] "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AgenticNote"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lpa/e0;->J(Ljava/util/UUID;Z)V

    :cond_0
    return-void
.end method

.method public static k()V
    .locals 5

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v1, v0, Lma/o;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "[AgenticNote]["

    const-string v3, "] createFloatTodoWindow"

    invoke-static {v2, v1, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "[AgenticNote] createFloatTodoWindow"

    :goto_1
    const-string v2, "AgenticNote"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lma/o;->i:Lrv/r1;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "new task coming.."

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v0, Lma/o;->h:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/y;

    new-instance v2, Lma/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lma/j;-><init>(Lma/o;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v1

    iput-object v1, v0, Lma/o;->i:Lrv/r1;

    return-void
.end method

.method public static final l()V
    .locals 4

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpa/e0;->A0:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lpa/e0;->G0:Lxg/a;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lpa/e0;->H0:J

    iput-boolean v1, v0, Lpa/e0;->D0:Z

    iput v1, v0, Lpa/e0;->R0:I

    invoke-virtual {v0, v1}, Lpa/i;->j(I)V

    :cond_0
    return-void
.end method

.method public static final m()V
    .locals 4

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v1

    new-instance v2, Lma/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lma/n;-><init>(Lma/o;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method


# virtual methods
.method public abstract c(Lo4/b;FF)V
.end method
