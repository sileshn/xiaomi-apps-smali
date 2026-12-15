.class public final synthetic Lfd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfd/j;


# direct methods
.method public synthetic constructor <init>(Lfd/j;I)V
    .locals 0

    iput p2, p0, Lfd/h;->a:I

    iput-object p1, p0, Lfd/h;->b:Lfd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, Lfd/h;->b:Lfd/j;

    iget v0, v0, Lfd/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lfd/j;->D:I

    if-ne v0, v4, :cond_1

    iget v0, v5, Lfd/j;->F:I

    if-gez v0, :cond_0

    iput v2, v5, Lfd/j;->F:I

    goto :goto_0

    :cond_0
    iput v1, v5, Lfd/j;->D:I

    iget-object v0, v5, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v4, v0, Led/b;->r:Z

    iget v0, v5, Lfd/j;->F:I

    neg-int v0, v0

    invoke-virtual {v5, v2, v0}, Lfd/j;->C(II)V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    iput v4, v5, Lfd/j;->D:I

    iget v0, v5, Lfd/j;->F:I

    invoke-virtual {v5, v2, v0}, Lfd/j;->C(II)V

    iget-object v0, v5, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v2, v0, Led/b;->r:Z

    iput v2, v5, Lfd/j;->F:I

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lfd/j;->D:I

    if-ne v0, v4, :cond_3

    iput v1, v5, Lfd/j;->D:I

    iget-object v0, v5, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v4, v0, Led/b;->r:Z

    iget v0, v5, Lfd/j;->F:I

    neg-int v0, v0

    invoke-virtual {v5, v2, v0}, Lfd/j;->C(II)V

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    iput v4, v5, Lfd/j;->D:I

    iget v0, v5, Lfd/j;->F:I

    invoke-virtual {v5, v2, v0}, Lfd/j;->C(II)V

    iget-object v0, v5, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v2, v0, Led/b;->r:Z

    iput v2, v5, Lfd/j;->F:I

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget v0, v5, Lfd/b;->k:I

    invoke-virtual {v5, v0}, Lfd/j;->E(I)V

    return-void

    :pswitch_2
    iget-object v0, v5, Lfd/b;->y:Lds/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, Lfd/j;->u(I)V

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, v5, Lfd/j;->X:Lqc/i;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lqc/i;->a()V

    :cond_6
    return-void

    :pswitch_4
    iget-object v0, v5, Lfd/b;->f:Ljava/lang/String;

    iget-object v1, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    iget-object v1, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget-object v2, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v7}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    iget-object v8, v5, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-short v13, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    iget-object v10, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-short v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    if-nez v10, :cond_7

    move v15, v1

    goto :goto_2

    :cond_7
    move v15, v2

    :goto_2
    iget-object v10, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-short v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    if-nez v10, :cond_8

    move/from16 v16, v2

    goto :goto_3

    :cond_8
    move/from16 v16, v1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    const-string v11, ""

    const-string v18, ""

    move-object v12, v8

    const-string v8, ""

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, -0x1

    move-object/from16 v3, v19

    invoke-direct/range {v6 .. v18}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    iget-boolean v7, v5, Lfd/j;->Y:Z

    iget-object v8, v5, Lfd/b;->d:Landroid/content/Context;

    if-eqz v7, :cond_9

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-static {v8}, Luc/e;->d(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    :cond_9
    iget-object v7, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-static {v8}, Luc/e;->d(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    int-to-float v7, v2

    int-to-float v9, v1

    div-float/2addr v7, v9

    iget-object v9, v5, Lfd/j;->R:La50/d;

    iget v9, v9, La50/d;->b:I

    iput v9, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-int v9, v9

    iput v9, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v9, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v1, v2, v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "initData %d %d %d %d %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v6, v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    iget-object v1, v5, Lfd/b;->h:Led/b;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Led/b;->i()V

    invoke-virtual {v5}, Lfd/j;->z()V

    invoke-virtual {v5}, Lfd/j;->r()V

    iget-boolean v1, v5, Lfd/j;->Y:Z

    if-nez v1, :cond_13

    sget-object v1, Lfd/j;->b0:Ljava/lang/String;

    const-string v2, "addSystemPage"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Li30/k;

    iget v2, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-direct {v1, v2}, Li30/k;-><init>(I)V

    iget-boolean v2, v5, Lfd/j;->J:Z

    if-eqz v2, :cond_c

    new-instance v2, Ljd/j0;

    iget v3, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v9, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-direct {v2, v3, v7, v9, v1}, Ljd/j0;-><init>(IIILi30/k;)V

    goto :goto_4

    :cond_c
    new-instance v2, Ljd/j0;

    iget v3, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-direct {v2, v3, v7, v3, v1}, Ljd/j0;-><init>(IIILi30/k;)V

    :goto_4
    invoke-virtual {v5, v6}, Lfd/j;->o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, v2, Ljd/j0;->f:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v1, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_e
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_f
    :goto_5
    iput-object v3, v2, Ljd/j0;->f:Ljava/lang/String;

    :goto_6
    iget v1, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    if-eq v1, v4, :cond_12

    const/4 v3, 0x3

    if-eq v1, v3, :cond_11

    const/4 v3, 0x4

    if-eq v1, v3, :cond_10

    sget-object v1, Ljd/f;->a:Ljd/f;

    goto :goto_7

    :cond_10
    sget-object v1, Ljd/f;->b:Ljd/f;

    goto :goto_7

    :cond_11
    sget-object v1, Ljd/f;->d:Ljd/f;

    goto :goto_7

    :cond_12
    sget-object v1, Ljd/f;->c:Ljd/f;

    :goto_7
    iput-object v1, v2, Ljd/j0;->e:Ljd/f;

    iget-object v1, v5, Lfd/b;->y:Lds/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lbd/e;->a:Lbd/e;

    iget-object v6, v1, Ljd/c;->b:Lbd/h;

    invoke-virtual {v6}, Lbd/h;->n()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljd/n0;->g(I)V

    iget v3, v2, Ljd/j0;->a:I

    iget v2, v2, Ljd/j0;->b:I

    const-string v7, "xl-- [PageSystem] addPage: "

    const-string v9, " "

    invoke-static {v3, v2, v7, v9}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljd/n0;->r:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v1, Ljd/b;->f:Z

    iget-object v1, v6, Lbd/h;->t:Ljd/g;

    iput-boolean v4, v1, Ljd/b;->f:Z

    sget-object v1, Ljd/j;->r:Ljava/lang/String;

    iget-object v1, v6, Lbd/h;->j:Ljd/j;

    invoke-virtual {v1, v4}, Ljd/j;->p(Z)V

    :cond_13
    invoke-static {v8}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v5, Lfd/b;->h:Led/b;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v2, v1}, Led/b;->f(Z)V

    :cond_14
    iget-object v1, v5, Lfd/b;->n:La5/d0;

    if-eqz v1, :cond_15

    iget-object v2, v5, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v1, v0, v4, v2}, La5/d0;->g(Ljava/lang/String;ZZ)V

    :cond_15
    iget-object v0, v5, Lfd/b;->a:Lmd/b;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v5, Lfd/b;->m:Lnm/a;

    if-eqz v0, :cond_16

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnm/a;->B(I)V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
