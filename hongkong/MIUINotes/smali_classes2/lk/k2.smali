.class public final Llk/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llk/f2;


# direct methods
.method public synthetic constructor <init>(Llk/f2;I)V
    .locals 0

    iput p2, p0, Llk/k2;->a:I

    iput-object p1, p0, Llk/k2;->b:Llk/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 12

    const-string/jumbo p2, "tvStatus"

    const-string v0, "btnStop"

    const/16 v1, 0xa

    const-string/jumbo v2, "tvContent"

    const-string v3, "markwon"

    const-string v4, "layoutShimmer"

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Llk/k2;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    iget-object p2, p0, Llk/k2;->b:Llk/f2;

    sget-object v0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {p2}, Llk/f2;->C0()Llk/c4;

    move-result-object p2

    iget-wide v0, p2, Llk/c4;->C:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llk/k2;->b:Llk/f2;

    invoke-virtual {p1}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    iget-boolean p1, p1, Llk/c4;->I:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Llk/k2;->b:Llk/f2;

    invoke-static {p0}, Llk/f2;->z0(Llk/f2;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Llk/b4;

    instance-of v8, p1, Llk/a4;

    if-eqz v8, :cond_22

    iget-object p0, p0, Llk/k2;->b:Llk/f2;

    iget-boolean v8, p0, Llk/f2;->y:Z

    if-eqz v8, :cond_5

    check-cast p1, Llk/a4;

    iget-object p2, p0, Llk/f2;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_4

    const v0, 0x7f0a0a7b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_23

    iget-object p2, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->s:Les/d;

    if-eqz p2, :cond_2

    iget-object p0, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_4
    const-string p0, "fileCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_5
    iget-boolean v8, p0, Llk/f2;->C:Z

    if-eqz v8, :cond_a

    check-cast p1, Llk/a4;

    iget-object p2, p0, Llk/f2;->q:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_9

    const v0, 0x7f0a0ac2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_23

    iget-object p2, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->s:Les/d;

    if-eqz p2, :cond_7

    iget-object p0, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string/jumbo p0, "urlCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_a
    iget-boolean v8, p0, Llk/f2;->I:Z

    const-string/jumbo v9, "shimmerBar2"

    const v10, 0x3f266666    # 0.65f

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v8, :cond_14

    check-cast p1, Llk/a4;

    iget-object p2, p0, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_13

    const v0, 0x7f0a0a5c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_f

    iget-object p2, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_e

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Llk/f2;->H0()V

    iget-object p2, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->s:Les/d;

    if-eqz p2, :cond_c

    iget-object p0, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_b

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_f
    iget-object p1, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Llk/f2;->n:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Llk/f2;->G0()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_13
    const-string p0, "audioCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_14
    check-cast p1, Llk/a4;

    iget-object v8, p0, Llk/f2;->i:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_21

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Llk/f2;->j:Landroid/widget/TextView;

    if-eqz v8, :cond_20

    iget-object p2, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_1f

    sget v8, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {p0, v8}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_1e

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_1d

    new-instance v0, Llk/d2;

    const/4 v8, 0x4

    invoke-direct {v0, p0, v8}, Llk/d2;-><init>(Llk/f2;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_19

    iget-object p2, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_18

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Llk/f2;->H0()V

    iget-object p2, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_17

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->s:Les/d;

    if-eqz p2, :cond_16

    iget-object p0, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_15

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_19
    iget-object p1, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Llk/f2;->n:Landroid/view/View;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Llk/f2;->G0()V

    goto :goto_2

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1f
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_20
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_21
    const-string p0, "layoutStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_22
    instance-of p0, p1, Llk/x3;

    :cond_23
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_28

    iget-object p0, p0, Llk/k2;->b:Llk/f2;

    iget-object p2, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_27

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Llk/f2;->H0()V

    iget-object p2, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_26

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Llk/f2;->s:Les/d;

    if-eqz p2, :cond_25

    iget-object p0, p0, Llk/f2;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_24

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_24
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_26
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_28
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Llk/w3;

    instance-of v1, p1, Llk/v3;

    iget-object p0, p0, Llk/k2;->b:Llk/f2;

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Llk/v3;

    iget-object p1, p1, Llk/v3;->a:Ljava/lang/String;

    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_29
    instance-of v1, p1, Llk/t3;

    const-string v2, "ImportProcessingFrag"

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    check-cast p1, Llk/t3;

    iget-wide p1, p1, Llk/t3;->a:J

    sget-object v0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {p0}, Llk/f2;->D0()Z

    move-result v0

    iget-object v1, p0, Llk/f2;->b:Lgv/l;

    if-eqz v1, :cond_2a

    move v7, v3

    :cond_2a
    const-string v1, "handleNavigateToEditor: noteId="

    const-string v3, ", splitMode="

    invoke-static {p1, p2, v1, v3, v0}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callbackSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/f2;->D0()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v0, p0, Lmg/c;

    if-eqz v0, :cond_2b

    move-object v6, p0

    check-cast v6, Lmg/c;

    :cond_2b
    if-eqz v6, :cond_3d

    invoke-interface {v6, p1, p2}, Lmg/c;->n(J)V

    goto/16 :goto_4

    :cond_2c
    iget-object v0, p0, Llk/f2;->b:Lgv/l;

    if-eqz v0, :cond_2d

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2d
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_2e
    instance-of v1, p1, Llk/s3;

    if-eqz v1, :cond_35

    check-cast p1, Llk/s3;

    iget-object p1, p1, Llk/s3;->a:Luh/a;

    iget-object p1, p1, Luh/a;->c:Ljava/lang/String;

    sget-object v1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {p0}, Llk/f2;->H0()V

    iget-object v1, p0, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2f

    sget p1, Lxh/n;->import_generation_failed:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Llk/f2;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_33

    sget p2, Lxh/n;->import_generation_failed:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_32

    sget p2, Lxh/n;->import_retry:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_30

    new-instance p2, Llk/d2;

    invoke-direct {p2, p0, v7}, Llk/d2;-><init>(Llk/f2;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_30
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_31
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_32
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_33
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_35
    instance-of p2, p1, Llk/r3;

    if-eqz p2, :cond_36

    invoke-static {p0}, Llk/f2;->z0(Llk/f2;)V

    goto :goto_4

    :cond_36
    instance-of p2, p1, Llk/q3;

    if-eqz p2, :cond_37

    invoke-static {p0}, Llk/f2;->z0(Llk/f2;)V

    goto :goto_4

    :cond_37
    instance-of p1, p1, Llk/u3;

    if-eqz p1, :cond_3e

    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {p0}, Llk/f2;->D0()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleNoteDeletedDuringImport: splitMode="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of p2, p1, Lmg/c;

    if-eqz p2, :cond_38

    move-object v6, p1

    check-cast v6, Lmg/c;

    :cond_38
    if-eqz v6, :cond_39

    invoke-interface {v6}, Lmg/c;->d()Z

    move-result p1

    if-ne p1, v3, :cond_39

    invoke-interface {v6}, Lmg/c;->m()V

    invoke-interface {v6}, Lmg/c;->c()V

    goto :goto_4

    :cond_39
    invoke-virtual {p0}, Llk/f2;->D0()Z

    move-result p1

    if-eqz p1, :cond_3b

    if-eqz v6, :cond_3a

    invoke-interface {v6}, Lmg/c;->m()V

    :cond_3a
    if-eqz v6, :cond_3d

    invoke-interface {v6}, Lmg/c;->i()V

    goto :goto_4

    :cond_3b
    iget-object p1, p0, Llk/f2;->a:Lgv/a;

    if-eqz p1, :cond_3c

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_3c
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3d
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3e
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
