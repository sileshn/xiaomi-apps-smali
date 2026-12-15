.class public final synthetic Llc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;I)V
    .locals 0

    iput p2, p0, Llc/e;->a:I

    iput-object p1, p0, Llc/e;->b:Llc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Llc/e;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkb/f;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v2, v0, Llc/o;->a:Landroid/content/Context;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lmiuix/appcompat/widget/d;

    invoke-direct {v3, v2, v1}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0f0004

    invoke-virtual {v3, v1}, Lmiuix/appcompat/widget/d;->d(I)V

    new-instance v1, Llc/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Llc/d;-><init>(Llc/o;I)V

    iget-object v0, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v1, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->f()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v1, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->g()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    iget-object v1, v1, Lq50/g;->e:Lt50/b;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Llc/o;->q()V

    invoke-virtual {v0}, Llc/o;->A()V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v0, v0, Llc/o;->r0:Lmc/f;

    iget-boolean v1, v0, Lmc/f;->q:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmc/f;->setPkVisible(Z)V

    return-void

    :pswitch_3
    iget-object v0, v0, Llc/e;->b:Llc/o;

    invoke-static {v0, v1}, Llc/o;->c(Llc/o;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Llc/e;->b:Llc/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-static {v1}, Lt6/u;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_33

    :cond_3
    iget-object v2, v0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_33

    :cond_4
    instance-of v3, v2, Landroidx/fragment/app/r0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const/16 v8, 0x8

    if-nez v3, :cond_3d

    invoke-virtual {v0}, Llc/o;->G()V

    iget-object v1, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->r()Z

    move-result v1

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->h()I

    move-result v9

    invoke-virtual {v3}, Lnb/d;->c()V

    iget-object v3, v3, Lnb/d;->b:Lrc/g;

    invoke-virtual {v3, v9}, Lrc/g;->v(I)Z

    move-result v3

    iget-object v9, v2, Lac/k0;->j:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    move v10, v4

    goto :goto_2

    :cond_5
    move v10, v8

    :goto_2
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v2, Lac/k0;->i:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    move v10, v4

    goto :goto_3

    :cond_6
    move v10, v8

    :goto_3
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v2, Lac/k0;->P:Landroid/view/View;

    if-eqz v3, :cond_7

    move v10, v4

    goto :goto_4

    :cond_7
    move v10, v8

    :goto_4
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v2, Lac/k0;->g:Landroid/widget/ScrollView;

    if-eqz v3, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    iget-object v2, v2, Lac/k0;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07046e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_5
    invoke-virtual {v9, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v0, Llc/o;->e:Llc/k;

    invoke-virtual {v2, v3}, Lac/g;->e(Llc/k;)V

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v2, v2, Lac/k0;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    sget v3, Lt9/b;->creation_more_tool_clear_content_unbounded:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_9
    sget v3, Lt9/b;->creation_more_tool_clear_content:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_6
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v3}, Lrb/h;->h(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, v2, Lac/k0;->e:Landroid/view/View;

    if-eqz v2, :cond_c

    const v9, 0x7f0a02cd

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_7

    :cond_b
    move v3, v8

    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    new-instance v3, Lds/a;

    const/16 v9, 0x16

    invoke-direct {v3, v0, v9}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lac/k0;->K:Lds/a;

    new-instance v3, Llc/d;

    const/4 v9, 0x3

    invoke-direct {v3, v0, v9}, Llc/d;-><init>(Llc/o;I)V

    iput-object v3, v2, Lac/k0;->X:Llc/d;

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->k()I

    move-result v3

    if-le v3, v5, :cond_d

    move v3, v5

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_8
    iget-object v2, v2, Lac/k0;->r:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    if-eqz v3, :cond_e

    move v3, v4

    goto :goto_9

    :cond_e
    move v3, v8

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->q()Z

    move-result v3

    iget-object v2, v2, Lac/k0;->x:Lmiuix/slidingwidget/widget/SlidingButton;

    xor-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    new-instance v3, Llc/d;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v9}, Llc/d;-><init>(Llc/o;I)V

    iput-object v3, v2, Lac/k0;->J:Llc/d;

    new-instance v3, Llc/f;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Llc/f;-><init>(Llc/o;I)V

    iget-object v2, v2, Lac/k0;->y:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v2, v3}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Llc/o;->D()Z

    move-result v3

    iget-object v2, v2, Lac/k0;->e:Landroid/view/View;

    const v9, 0x7f0a02d3

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    move v3, v4

    goto :goto_a

    :cond_10
    move v3, v8

    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    new-instance v3, Llc/f;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Llc/f;-><init>(Llc/o;I)V

    iget-object v2, v2, Lac/k0;->C:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_12
    invoke-virtual {v0}, Llc/o;->getCurrentPagePreView()Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    move-result-object v2

    iget-object v3, v0, Llc/o;->C:Lac/k0;

    iget v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->findIndex(I)I

    move-result v2

    iput v4, v3, Lac/k0;->L:I

    move v10, v4

    :goto_b
    sget-object v11, Lac/k0;->j0:[I

    array-length v12, v11

    if-ge v10, v12, :cond_14

    aget v11, v11, v10

    if-ne v9, v11, :cond_13

    iput v10, v3, Lac/k0;->L:I

    goto :goto_c

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_14
    :goto_c
    invoke-virtual {v3}, Lac/k0;->g()V

    iput v2, v3, Lac/k0;->M:I

    invoke-virtual {v3}, Lac/k0;->h()V

    iget-object v2, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v2}, Lnb/d;->h()I

    move-result v2

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->r()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Llc/o;->t(IZ)Lo50/b;

    move-result-object v2

    iget-object v3, v0, Llc/o;->C:Lac/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "setPageSizeText "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MoreActionPopupWindow"

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v9, v2, Lo50/b;->e:Z

    if-eqz v9, :cond_15

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_unbounded:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_15
    iget v9, v2, Lo50/b;->g:I

    if-eqz v9, :cond_16

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_custom:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_16
    iget v9, v2, Lo50/b;->a:I

    iget v11, v2, Lo50/b;->c:I

    iget v2, v2, Lo50/b;->f:I

    const/16 v12, 0x9

    const/16 v13, 0x10

    if-nez v2, :cond_1e

    const/16 v2, 0x484

    const/16 v7, 0x28a

    const/16 v14, 0x2f3

    if-nez v11, :cond_1a

    if-ne v9, v14, :cond_17

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_17
    if-ne v9, v7, :cond_18

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_16_9_v:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_18
    if-ne v9, v2, :cond_19

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v7

    sget v9, Lt9/b;->creation_page_size_1_1:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_19
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_1a
    if-ne v9, v14, :cond_1b

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_default_h:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_1b
    if-ne v9, v7, :cond_1c

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_16_9_h:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_1c
    if-ne v9, v2, :cond_1d

    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_1d
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_1e
    if-eq v2, v5, :cond_24

    const/4 v9, 0x2

    if-eq v2, v9, :cond_23

    if-eq v2, v7, :cond_22

    const/4 v7, 0x4

    if-eq v2, v7, :cond_21

    const/4 v7, 0x5

    if-eq v2, v7, :cond_20

    const/4 v5, 0x7

    if-eq v2, v5, :cond_1f

    goto/16 :goto_d

    :cond_1f
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_custom:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_20
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v7

    sget v9, Lt9/b;->creation_page_size_1_1:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_21
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_16_9_v:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_22
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v5

    sget v7, Lt9/b;->creation_page_size_16_9_h:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_23
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_d

    :cond_24
    iget-object v2, v3, Lac/k0;->Q:Landroid/widget/TextView;

    sget v5, Lt9/b;->creation_page_size_default_h:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_d
    sget v2, Lt6/p;->a:I

    iget-object v3, v0, Llc/o;->C:Lac/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_25

    sget v2, Lt9/b;->creation_page_spacing_with_margin:I

    goto :goto_e

    :cond_25
    sget v2, Lt9/b;->creation_page_spacing_no_margin:I

    :goto_e
    iget-object v5, v3, Lac/k0;->b0:Landroid/widget/TextView;

    if-eqz v5, :cond_26

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_26
    iget-object v3, v3, Lac/k0;->c0:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_27
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v2, Lac/k0;->Y:Landroid/view/View;

    if-eqz v3, :cond_29

    if-nez v1, :cond_28

    move v5, v4

    goto :goto_f

    :cond_28
    move v5, v8

    :goto_f
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget v3, v2, Lac/k0;->V:F

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_2c

    iget-object v3, v2, Lac/k0;->Z:Landroid/view/View;

    if-eqz v3, :cond_2b

    if-nez v1, :cond_2a

    move v5, v4

    goto :goto_10

    :cond_2a
    move v5, v8

    :goto_10
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v2, v2, Lac/k0;->Y:Landroid/view/View;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_2c
    iget-object v3, v2, Lac/k0;->Z:Landroid/view/View;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    iget-object v2, v2, Lac/k0;->Y:Landroid/view/View;

    if-eqz v2, :cond_2f

    if-nez v1, :cond_2e

    move v3, v4

    goto :goto_11

    :cond_2e
    move v3, v8

    :goto_11
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    :goto_12
    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v2, v2, Lac/k0;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_31

    if-nez v1, :cond_30

    move v1, v4

    goto :goto_13

    :cond_30
    move v1, v8

    :goto_13
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    iget-object v1, v0, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v2

    iget-object v3, v1, Lac/k0;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_33

    if-nez v2, :cond_32

    move v5, v4

    goto :goto_14

    :cond_32
    move v5, v8

    :goto_14
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-object v1, v1, Lac/k0;->n:Landroid/view/View;

    if-eqz v1, :cond_35

    if-nez v2, :cond_34

    move v8, v4

    :cond_34
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    iget-object v1, v0, Llc/o;->R:Lac/j0;

    if-eqz v1, :cond_36

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iput-object v1, v2, Lac/k0;->h0:Lac/j0;

    :cond_36
    iget-object v1, v0, Llc/o;->S:Ljava/lang/String;

    if-eqz v1, :cond_37

    iget-object v2, v0, Llc/o;->C:Lac/k0;

    iget-object v3, v2, Lac/k0;->g0:Landroid/widget/EditText;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lac/k0;->g0:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_37
    iget-object v1, v0, Llc/o;->C:Lac/k0;

    iget-object v2, v1, Lac/k0;->f:Landroid/content/Context;

    invoke-static {v2}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lt6/n;->d(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704b2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, v1, Lac/f;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0704b8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    int-to-float v8, v6

    sub-float/2addr v8, v7

    sub-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v2}, Luc/e;->f(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "android"

    const-string v11, "navigation_bar_height"

    const-string v12, "dimen"

    invoke-virtual {v8, v11, v12, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_38

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_15

    :cond_38
    move v8, v4

    :goto_15
    sub-int/2addr v3, v6

    sub-int/2addr v3, v5

    sub-int/2addr v3, v7

    sub-int/2addr v3, v8

    iget-object v6, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v9, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v9, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v9, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const-string v11, "contentH: "

    const-string v12, ", offsetY: "

    const-string v13, ", statusBarH: "

    invoke-static {v3, v11, v5, v12, v13}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", navBarH: "

    const-string v13, ", popupWinH: "

    invoke-static {v11, v7, v12, v8, v13}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v11, v9, v10}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v7, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eq v9, v7, :cond_39

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_39
    if-ge v3, v9, :cond_3a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f07046c

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    iget v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_3c

    iget-object v2, v1, Lac/k0;->g:Landroid/widget/ScrollView;

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lac/k0;->e:Landroid/view/View;

    const v3, 0x7f0a06f8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v2

    :cond_3b
    iget-object v2, v1, Lac/k0;->g:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v1, Lac/k0;->g:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3c
    iget-object v1, v0, Llc/o;->C:Lac/k0;

    invoke-virtual {v0, v1}, Llc/o;->h(Landroid/widget/PopupWindow;)I

    move-result v2

    invoke-virtual {v1, v0, v2, v5}, Lac/f;->d(Landroid/view/View;II)V

    goto/16 :goto_33

    :cond_3d
    check-cast v2, Landroidx/fragment/app/r0;

    invoke-static {v0}, Lt6/u;->f(Landroid/view/View;)V

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->r()Z

    move-result v15

    invoke-virtual {v0}, Llc/o;->getCurrentPagePreView()Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    move-result-object v3

    sget v14, Lt6/p;->a:I

    new-instance v9, Lac/x0;

    iget v10, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    move v11, v4

    :goto_16
    sget-object v12, Llc/o;->A0:[I

    array-length v13, v12

    if-ge v11, v13, :cond_3f

    aget v12, v12, v11

    iget-object v13, v0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v10, v12, :cond_3e

    move v10, v11

    goto :goto_17

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_3f
    move v10, v4

    :goto_17
    iget v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    invoke-static {v3}, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->findIndex(I)I

    move-result v11

    iget-object v3, v0, Llc/o;->S:Ljava/lang/String;

    if-eqz v3, :cond_40

    :goto_18
    move-object v12, v3

    goto :goto_19

    :cond_40
    const-string v3, ""

    goto :goto_18

    :goto_19
    iget v13, v0, Llc/o;->e0:I

    invoke-static {}, Lt6/m7;->c()Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->k()I

    move-result v3

    if-le v3, v5, :cond_41

    move/from16 v17, v5

    goto :goto_1a

    :cond_41
    move/from16 v17, v4

    :goto_1a
    iget-object v3, v0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v3}, Lrb/h;->h(Landroid/content/Context;)Z

    move-result v18

    xor-int/lit8 v19, v15, 0x1

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->h()I

    move-result v8

    invoke-virtual {v3}, Lnb/d;->c()V

    iget-object v3, v3, Lnb/d;->b:Lrc/g;

    invoke-virtual {v3, v8}, Lrc/g;->v(I)Z

    move-result v22

    const-string v3, "support_stylus_gesture"

    invoke-static {v3, v4}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isMathRecognitionEnabled()Z

    move-result v24

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result v25

    iget-object v3, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->q()Z

    move-result v26

    invoke-virtual {v0}, Llc/o;->D()Z

    move-result v27

    move/from16 v21, v19

    invoke-direct/range {v9 .. v27}, Lac/x0;-><init>(IILjava/lang/String;IIZZZZZZZZZZZZZ)V

    new-instance v3, Lgp/b;

    invoke-direct {v3, v0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lac/w0;

    invoke-direct {v8, v2, v9, v3}, Lac/w0;-><init>(Landroidx/fragment/app/r0;Lac/x0;Lgp/b;)V

    iput-object v8, v0, Llc/o;->I:Lac/w0;

    new-instance v0, Ltx/n;

    invoke-direct {v0, v2}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v0, v8, Lac/w0;->d:Ltx/n;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v10, 0x7f0d011e

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v10, v1, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4, v10}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Ltx/n;->h(Z)V

    iput-boolean v5, v0, Ltx/n;->i:Z

    invoke-virtual {v0}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v10, "getBehavior(...)"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v5, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    invoke-virtual {v1, v7}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    new-instance v1, Lac/n0;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lac/n0;-><init>(I)V

    invoke-static {v3, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v1, 0x7f0a06da

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_42

    new-instance v7, Lac/o0;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_42
    const v1, 0x7f0a06dc

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_43

    new-instance v7, Lac/o0;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v10}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_43
    const v1, 0x7f0a06f2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v8, Lac/w0;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    iget-object v1, v8, Lac/w0;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_45

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setSelection(I)V

    :cond_45
    const v1, 0x7f0a06db

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v7, 0x14

    if-nez v1, :cond_46

    goto :goto_1c

    :cond_46
    invoke-virtual {v8, v7}, Lac/w0;->b(I)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    move v13, v4

    :goto_1b
    if-ge v13, v12, :cond_47

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lac/t0;

    invoke-direct {v11, v8, v13, v1, v3}, Lac/t0;-><init>(Lac/w0;ILandroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    goto :goto_1b

    :cond_47
    invoke-virtual {v8, v1}, Lac/w0;->c(Landroid/widget/LinearLayout;)V

    :goto_1c
    const v1, 0x7f0a059a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-nez v10, :cond_48

    goto/16 :goto_23

    :cond_48
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-static {v4, v11}, Lt6/c8;->j(II)Llv/e;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    move-object v13, v11

    check-cast v13, Llv/c;

    iget-boolean v13, v13, Llv/c;->c:Z

    if-eqz v13, :cond_49

    move-object v13, v11

    check-cast v13, Llv/c;

    invoke-virtual {v13}, Llv/c;->a()I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_49
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_4a

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1e

    :cond_4a
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_4b

    invoke-virtual {v8, v7}, Lac/w0;->b(I)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v4

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    add-int/lit8 v13, v11, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f070424

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f070422

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v6, 0x7f070423

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v1, v14, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4c

    move-object v1, v14

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_20

    :cond_4c
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_4d

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4d
    if-lez v11, :cond_4e

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_21

    :cond_4e
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_21
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v11, v13

    const v1, 0x7f0a059a

    const/4 v5, 0x1

    goto :goto_1f

    :cond_4f
    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v7, Lac/s0;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v2, v3, v10}, Lac/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v5

    goto :goto_22

    :cond_50
    invoke-virtual {v8, v3}, Lac/w0;->d(Landroid/view/View;)V

    :goto_23
    const v1, 0x7f0a06ed

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_51

    goto :goto_26

    :cond_51
    const v2, 0x7f0a06ee

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v5, v9, Lac/x0;->e:I

    iput v5, v8, Lac/w0;->i:I

    if-nez v2, :cond_52

    goto :goto_25

    :cond_52
    if-eqz v5, :cond_54

    const/4 v6, 0x1

    if-eq v5, v6, :cond_53

    sget v5, Lt9/b;->creation_page_spacing_with_margin:I

    goto :goto_24

    :cond_53
    sget v5, Lt9/b;->creation_page_spacing_no_margin:I

    goto :goto_24

    :cond_54
    sget v5, Lt9/b;->creation_page_spacing_with_margin:I

    :goto_24
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_25
    new-instance v5, Lac/u0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v8, v2}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_26
    const v1, 0x7f0a06e1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_55

    new-instance v2, Lac/o0;

    const/4 v5, 0x2

    invoke-direct {v2, v8, v5}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_55
    const v1, 0x7f0a06e2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_56

    new-instance v5, Lac/o0;

    const/4 v6, 0x3

    invoke-direct {v5, v8, v6}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_56
    const v2, 0x7f0a06e6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_57

    new-instance v6, Lac/o0;

    const/4 v7, 0x4

    invoke-direct {v6, v8, v7}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_57
    const v5, 0x7f0a06d9

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_58

    new-instance v6, Lac/o0;

    const/4 v7, 0x5

    invoke-direct {v6, v8, v7}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_58
    const v5, 0x7f0a06e0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_59

    new-instance v7, Lac/o0;

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10}, Lac/o0;-><init>(Lac/w0;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_59
    const v6, 0x7f0a06e3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v6, :cond_5a

    iget-boolean v7, v9, Lac/x0;->q:Z

    const/16 v17, 0x1

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    :cond_5a
    if-eqz v6, :cond_5b

    new-instance v7, Lac/h0;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lac/h0;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5b
    if-eqz v6, :cond_5c

    new-instance v7, Lac/p0;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10}, Lac/p0;-><init>(Lac/w0;I)V

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5c
    const v6, 0x7f0a06f3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v6, :cond_5d

    iget-boolean v7, v9, Lac/x0;->p:Z

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    :cond_5d
    if-eqz v6, :cond_5e

    new-instance v7, Lac/p0;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v10}, Lac/p0;-><init>(Lac/w0;I)V

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5e
    const v6, 0x7f0a06e7

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v6, :cond_5f

    iget-boolean v7, v9, Lac/x0;->o:Z

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    :cond_5f
    if-eqz v6, :cond_60

    new-instance v7, Lac/p0;

    const/4 v10, 0x2

    invoke-direct {v7, v8, v10}, Lac/p0;-><init>(Lac/w0;I)V

    invoke-virtual {v6, v7}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_60
    sget-object v6, Lac/w0;->j:Lac/v0;

    invoke-virtual {v6, v9}, Lac/v0;->computeVisibility$libHandWritingCommon_release(Lac/x0;)Ljava/util/Map;

    move-result-object v6

    const v7, 0x7f0a06de

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v10, "cover"

    if-eqz v7, :cond_62

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_61

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_27

    :cond_61
    const/16 v11, 0x8

    :goto_27
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_62
    const v7, 0x7f0a06df

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_64

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_63

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_28

    :cond_63
    const/16 v10, 0x8

    :goto_28
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_64
    const v7, 0x7f0a06d7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_66

    const-string v10, "bg_color"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_65

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_29

    :cond_65
    const/16 v10, 0x8

    :goto_29
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_66
    const v7, 0x7f0a059a

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_68

    const-string v10, "papers"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2a

    :cond_67
    const/16 v10, 0x8

    :goto_2a
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_68
    const v7, 0x7f0a06ec

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6a

    const-string v10, "spacing"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_69

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2b

    :cond_69
    const/16 v10, 0x8

    :goto_2b
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_6a
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6c

    const-string v7, "leave_blank"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2c

    :cond_6b
    const/16 v7, 0x8

    :goto_2c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6c
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6e

    const-string v5, "delete_page"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2d

    :cond_6d
    const/16 v5, 0x8

    :goto_2d
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6e
    const v2, 0x7f0a06e4

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_70

    const-string v5, "finger_write"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2e

    :cond_6f
    const/16 v5, 0x8

    :goto_2e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_70
    const v2, 0x7f0a06e8

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_72

    const-string v5, "math"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2f

    :cond_71
    const/16 v5, 0x8

    :goto_2f
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_72
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v2, "export_pdf"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_30

    :cond_73
    const/16 v2, 0x8

    :goto_30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_74
    iget-boolean v1, v9, Lac/x0;->f:Z

    const v2, 0x7f0a06d8

    if-nez v1, :cond_75

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_76

    sget v2, Lt9/b;->creation_more_tool_clear_content:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_31

    :cond_75
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_76

    sget v2, Lt9/b;->creation_more_tool_clear_content_unbounded:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_76
    :goto_31
    new-instance v1, Lac/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ltx/n;->n:Ltx/l;

    invoke-virtual {v0}, Ltx/n;->i()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_77

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    goto :goto_32

    :cond_77
    const/4 v11, 0x0

    :goto_32
    if-eqz v11, :cond_78

    invoke-virtual {v11, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_78
    :goto_33
    return-void

    :pswitch_5
    iget-object v0, v0, Llc/e;->b:Llc/o;

    invoke-static {v0}, Llc/o;->a(Llc/o;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Llc/e;->b:Llc/o;

    invoke-static {v0}, Llc/o;->d(Llc/o;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Llc/e;->b:Llc/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Llc/o;->x:Lnb/d;

    if-nez v1, :cond_79

    goto :goto_34

    :cond_79
    invoke-virtual {v1}, Lnb/d;->h()I

    move-result v1

    iget-object v2, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v2}, Lnb/d;->c()V

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lrc/g;->x(IZ)V

    invoke-virtual {v0}, Llc/o;->j()V

    invoke-virtual {v0, v1}, Llc/o;->i(I)V

    iget-object v1, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Llc/o;->M(Lr30/b;)V

    :cond_7a
    iget-object v0, v0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iput-boolean v3, v0, Lrc/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_34

    :catchall_0
    move-exception v0

    const-string v1, "MiuiToolBoxView"

    const-string v2, "clearCurrentPageContent error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7b
    :goto_34
    return-void

    :pswitch_8
    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v2, v0, Llc/o;->a:Landroid/content/Context;

    if-nez v2, :cond_7c

    goto :goto_35

    :cond_7c
    new-instance v3, Lmiuix/appcompat/widget/d;

    invoke-direct {v3, v2, v1}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0f0001

    invoke-virtual {v3, v1}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-static {}, Lt6/m7;->c()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f0a003b

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_7d

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7d
    new-instance v1, Llc/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Llc/d;-><init>(Llc/o;I)V

    iget-object v0, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v1, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->f()V

    :goto_35
    return-void

    :pswitch_9
    iget-object v0, v0, Llc/e;->b:Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lkb/f;->s()V

    :cond_7e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
