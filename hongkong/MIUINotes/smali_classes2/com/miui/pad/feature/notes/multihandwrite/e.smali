.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x12c

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v7, 0x4

    iget-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/e;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/a;->j:Lpc/d;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lpc/d;->n:Lrc/g;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v11, v0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v14, v0, Lrc/a;->I:Z

    if-eqz v14, :cond_7

    iget-object v14, v0, Lrc/a;->l:Lvc/o;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const/16 p1, 0x2

    goto :goto_2

    :cond_3
    iget-object v14, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v14}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v14

    check-cast v14, Lt20/c;

    new-array v15, v7, [F

    fill-array-data v15, :array_0

    iget-object v14, v14, Lt20/c;->e:Lx30/d;

    invoke-virtual {v14}, Lx30/d;->d()Lz30/g;

    move-result-object v14

    iget-object v14, v14, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x2

    move-object/from16 v5, v16

    check-cast v5, Lz30/c;

    invoke-virtual {v5, v15}, Lz30/c;->c([F)V

    goto :goto_1

    :cond_4
    const/16 p1, 0x2

    goto :goto_3

    :goto_2
    new-array v15, v7, [F

    fill-array-data v15, :array_1

    :goto_3
    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lvc/o;->getAllSpanBound()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v14, v5, Landroid/graphics/RectF;->left:F

    neg-float v14, v14

    const/16 v16, 0x1

    iget v10, v5, Landroid/graphics/RectF;->top:F

    neg-float v10, v10

    const/16 v17, 0x3

    iget v6, v5, Landroid/graphics/RectF;->right:F

    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    neg-float v5, v5

    const/16 v18, 0x0

    new-array v8, v7, [F

    aput v14, v8, v18

    aput v10, v8, v16

    aput v6, v8, p1

    aput v5, v8, v17

    goto :goto_4

    :cond_5
    const/16 v16, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    new-array v8, v7, [F

    fill-array-data v8, :array_2

    :goto_4
    aget v5, v15, v18

    aget v6, v8, v18

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aget v6, v15, v16

    aget v10, v8, v16

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aget v10, v15, p1

    aget v14, v8, p1

    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    move-result v10

    aget v14, v15, v17

    aget v8, v8, v17

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v14, v7, [F

    aput v5, v14, v18

    aput v6, v14, v16

    aput v10, v14, p1

    aput v8, v14, v17

    aget v5, v14, v18

    float-to-int v5, v5

    add-int/lit8 v5, v5, 0x64

    iput v5, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    aget v6, v14, v16

    float-to-int v6, v6

    add-int/lit8 v6, v6, 0x64

    iput v6, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    aget v6, v14, p1

    float-to-int v6, v6

    add-int/lit8 v6, v6, -0x64

    iput v6, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    aget v8, v14, v17

    float-to-int v8, v8

    add-int/lit8 v8, v8, -0x64

    iput v8, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget v8, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    sub-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v6, :cond_6

    div-int v14, v5, v6

    if-le v14, v4, :cond_6

    iget v14, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    int-to-float v14, v14

    int-to-float v5, v5

    div-float/2addr v5, v10

    int-to-float v6, v6

    sub-float/2addr v5, v6

    div-float/2addr v5, v8

    add-float/2addr v14, v5

    float-to-int v6, v14

    iput v6, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget v6, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_8

    div-int v14, v6, v5

    if-le v14, v4, :cond_8

    iget v14, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    int-to-float v14, v14

    int-to-float v6, v6

    div-float/2addr v6, v10

    int-to-float v5, v5

    sub-float/2addr v6, v5

    div-float/2addr v6, v8

    add-float/2addr v14, v6

    float-to-int v5, v14

    iput v5, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iget v5, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v5, v5

    sub-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v13, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    goto :goto_5

    :cond_7
    const/16 p1, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_6
    const/16 v16, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    iget-boolean v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    if-eqz v0, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-static {v3, v1, v2}, Lt6/p7;->e(IJ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->error_send_empty_note:I

    move/from16 v2, v18

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_9

    :cond_c
    move/from16 v2, v18

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1()V

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->error_send_empty_note:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_9

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->K:Ln30/w;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lwo/d;

    invoke-direct {v2, v9, v1, v4}, Lwo/d;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    new-instance v1, Lds/a;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrc/g;->o0(Lqc/g;)V

    goto :goto_9

    :cond_10
    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->k:Li30/m;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object v1

    const/16 v2, 0x190

    invoke-static {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1(ILandroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/c;

    move/from16 v5, v17

    invoke-direct {v4, v9, v5}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v1, v3, v2, v4}, Ln30/w;->m(Landroid/graphics/RectF;IILgv/l;)V

    goto :goto_9

    :cond_11
    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v2}, Lrc/g;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/w;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v0, v1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/w;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ln30/w;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v3}, Lrc/g;->M(Lqc/i;)V

    goto :goto_9

    :cond_12
    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/w;

    move/from16 v4, v16

    invoke-direct {v3, v9, v0, v1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/w;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ln30/w;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v3}, Lrc/g;->Q(Lqc/i;)V

    :cond_13
    :goto_9
    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1()V

    return-void

    :pswitch_1
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {v0}, Lac/y0;->dismiss()V

    return-void

    :pswitch_2
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {v0}, Lac/y0;->dismiss()V

    return-void

    :pswitch_3
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2}, Lt6/p7;->e(IJ)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    iget-object v0, v0, Lac/y0;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {v0}, Lac/y0;->dismiss()V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v1, 0xc

    invoke-direct {v0, v9, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_15
    new-instance v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {v0}, Lcom/miui/handwriting/common/data/bean/CommonPageBean;-><init>()V

    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    if-nez v1, :cond_16

    invoke-static {}, Lt6/l7;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    :cond_16
    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-static {v1}, Lt6/o;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    const/16 v1, 0x2f3

    iput v1, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    const/16 v1, 0x484

    iput v1, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070481

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d0:Z

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/i;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;I)V

    invoke-virtual {v1, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1()V

    :cond_17
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        -0x31000000
        -0x31000000
        0x4f000000
        0x4f000000
    .end array-data

    :array_1
    .array-data 4
        -0x31000000
        -0x31000000
        0x4f000000
        0x4f000000
    .end array-data

    :array_2
    .array-data 4
        -0x31000000
        -0x31000000
        0x4f000000
        0x4f000000
    .end array-data
.end method
