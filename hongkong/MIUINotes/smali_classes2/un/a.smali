.class public final Lun/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;


# instance fields
.field public C:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public final synthetic P:Lun/b;

.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:Landroid/text/SpannableStringBuilder;

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lun/b;Landroid/content/Context;JIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/a;->P:Lun/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lun/a;->f:Ljava/util/HashMap;

    iput-object p2, p0, Lun/a;->a:Landroid/content/Context;

    iput-wide p3, p0, Lun/a;->b:J

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lun/a;->c:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lun/a;->d:Ljava/util/ArrayList;

    iput p5, p0, Lun/a;->i:I

    iput p6, p0, Lun/a;->j:I

    iput p7, p0, Lun/a;->k:I

    iput p8, p0, Lun/a;->l:I

    iput p9, p0, Lun/a;->m:I

    iput p10, p0, Lun/a;->n:I

    iput p11, p0, Lun/a;->p:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lun/a;->o:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lun/a;->e:Ljava/util/ArrayList;

    const/4 p2, 0x0

    iput p2, p0, Lun/a;->O:I

    iput-boolean p2, p0, Lun/a;->J:Z

    invoke-static {p1, p2}, Lun/b;->j(Ljava/util/HashMap;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object p0, p0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final b()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    iget-object v13, v0, Lun/a;->c:Ljava/util/ArrayList;

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v3, v2

    move v4, v15

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    if-ge v3, v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    move v5, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_14

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-gez v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    :cond_2
    add-int/2addr v5, v15

    if-ne v5, v4, :cond_3

    move v8, v15

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    new-instance v9, Landroid/text/SpannableStringBuilder;

    const-string v10, " "

    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v9, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v3, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    if-nez v3, :cond_5

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v15, v13}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn/f;

    invoke-virtual {v3}, Lvn/f;->c()I

    move-result v3

    if-eq v3, v15, :cond_6

    invoke-static {v15, v13}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn/f;

    invoke-virtual {v3}, Lvn/f;->c()I

    move-result v3

    const/4 v9, 0x5

    if-eq v3, v9, :cond_6

    invoke-static {v15, v13}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn/f;

    invoke-virtual {v3}, Lvn/f;->c()I

    move-result v3

    const/4 v9, 0x6

    if-ne v3, v9, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    move v14, v2

    move/from16 v23, v4

    move/from16 v22, v5

    move/from16 v18, v6

    goto/16 :goto_7

    :cond_6
    :goto_3
    add-int/lit8 v16, v7, 0x1

    iget-object v3, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lun/a;->I:Z

    if-eqz v3, :cond_8

    :cond_7
    move-object v3, v1

    goto :goto_4

    :cond_8
    move-object/from16 v17, v1

    move v14, v2

    move/from16 v23, v4

    move/from16 v22, v5

    move/from16 v18, v6

    goto :goto_6

    :goto_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move v7, v2

    iget-boolean v2, v0, Lun/a;->q:Z

    move-object v8, v3

    iget-boolean v3, v0, Lun/a;->r:Z

    move v9, v4

    iget-boolean v4, v0, Lun/a;->s:Z

    move v10, v5

    iget-boolean v5, v0, Lun/a;->x:Z

    move v11, v6

    iget-boolean v6, v0, Lun/a;->y:Z

    move v12, v7

    iget-boolean v7, v0, Lun/a;->I:Z

    move-object/from16 v17, v8

    iget-boolean v8, v0, Lun/a;->C:Z

    move/from16 v18, v11

    iget v11, v0, Lun/a;->M:I

    move/from16 v19, v12

    invoke-virtual {v0}, Lun/a;->e()I

    move-result v12

    move/from16 v20, v9

    iget v9, v0, Lun/a;->k:I

    move/from16 v21, v10

    iget v10, v0, Lun/a;->l:I

    move/from16 v14, v19

    move/from16 v23, v20

    move/from16 v22, v21

    invoke-virtual/range {v0 .. v12}, Lun/a;->d(Landroid/text/SpannableStringBuilder;ZZZZZZZIIII)Lvn/k;

    move-result-object v1

    iput-boolean v14, v0, Lun/a;->r:Z

    iput-boolean v14, v0, Lun/a;->s:Z

    iput-boolean v14, v0, Lun/a;->x:Z

    iput-boolean v14, v0, Lun/a;->C:Z

    iput-boolean v14, v0, Lun/a;->q:Z

    iget-boolean v2, v0, Lun/a;->I:Z

    if-eqz v2, :cond_9

    iput-boolean v15, v0, Lun/a;->J:Z

    goto :goto_5

    :cond_9
    iput-boolean v14, v0, Lun/a;->J:Z

    :goto_5
    iput-boolean v14, v0, Lun/a;->I:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move v2, v14

    move/from16 v3, v16

    move-object/from16 v1, v17

    move/from16 v6, v18

    move/from16 v5, v22

    move/from16 v4, v23

    goto/16 :goto_1

    :goto_7
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    move-object v1, v9

    goto :goto_9

    :cond_a
    move-object/from16 v17, v1

    move v14, v2

    move/from16 v23, v4

    move/from16 v22, v5

    move/from16 v18, v6

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lun/a;->I:Z

    if-eqz v3, :cond_c

    :cond_b
    move/from16 v8, v22

    move/from16 v6, v23

    goto/16 :goto_c

    :cond_c
    iget-object v3, v0, Lun/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705de

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v4, v0, Lun/a;->l:I

    const/16 v5, 0xfa

    if-le v4, v5, :cond_d

    div-int/lit8 v3, v3, 0x2

    :cond_d
    :try_start_0
    iget-object v5, v0, Lun/a;->e:Ljava/util/ArrayList;

    iget v6, v0, Lun/a;->O:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v5, v15

    goto :goto_a

    :catch_0
    move v5, v14

    :goto_a
    mul-int/2addr v3, v5

    iget v5, v0, Lun/a;->k:I

    add-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v6, Lzn/e;

    invoke-virtual {v1, v14, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lzn/e;

    array-length v5, v5

    if-lez v5, :cond_e

    iget-object v5, v0, Lun/a;->P:Lun/b;

    iget-object v6, v5, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f070f1c

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v5, v5, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v6, v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v5

    float-to-int v5, v6

    add-int/2addr v3, v5

    :cond_e
    invoke-virtual {v0, v1, v3, v4, v8}, Lun/a;->f(Landroid/text/SpannableStringBuilder;IIZ)Lvn/p;

    move-result-object v1

    iget v3, v0, Lun/a;->O:I

    add-int/2addr v3, v15

    iput v3, v0, Lun/a;->O:I

    iget-boolean v3, v0, Lun/a;->J:Z

    if-eqz v3, :cond_f

    const-string v3, "commitText: order sequence BROKEN by text paragraph, line="

    const-string v4, "/"

    const-string v5, ", blank="

    move/from16 v8, v22

    move/from16 v6, v23

    invoke-static {v8, v3, v6, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RenderBuilder"

    invoke-static {v4, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    move/from16 v8, v22

    move/from16 v6, v23

    :goto_b
    iput-boolean v14, v0, Lun/a;->J:Z

    move/from16 v20, v6

    move/from16 v16, v7

    move/from16 v21, v8

    goto/16 :goto_f

    :goto_c
    iget-boolean v4, v0, Lun/a;->s:Z

    if-eqz v4, :cond_11

    iget-object v1, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v0, Lun/a;->q:Z

    iget-boolean v3, v0, Lun/a;->r:Z

    iget-boolean v5, v0, Lun/a;->x:Z

    iget-boolean v6, v0, Lun/a;->y:Z

    iget-boolean v7, v0, Lun/a;->I:Z

    iget-boolean v8, v0, Lun/a;->C:Z

    iget v11, v0, Lun/a;->M:I

    invoke-virtual {v0}, Lun/a;->e()I

    move-result v12

    iget v9, v0, Lun/a;->k:I

    iget v10, v0, Lun/a;->l:I

    invoke-virtual/range {v0 .. v12}, Lun/a;->d(Landroid/text/SpannableStringBuilder;ZZZZZZZIIII)Lvn/k;

    move-result-object v1

    iget v2, v0, Lun/a;->O:I

    add-int/2addr v2, v15

    iput v2, v0, Lun/a;->O:I

    iput-boolean v14, v0, Lun/a;->r:Z

    iput-boolean v14, v0, Lun/a;->s:Z

    iput-boolean v14, v0, Lun/a;->x:Z

    iput-boolean v14, v0, Lun/a;->C:Z

    iget-boolean v2, v0, Lun/a;->I:Z

    if-eqz v2, :cond_10

    iput-boolean v15, v0, Lun/a;->J:Z

    goto :goto_d

    :cond_10
    iput-boolean v14, v0, Lun/a;->J:Z

    :goto_d
    iput-boolean v14, v0, Lun/a;->I:Z

    iput-boolean v14, v0, Lun/a;->q:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    goto :goto_10

    :cond_11
    iget-boolean v2, v0, Lun/a;->q:Z

    iget-boolean v3, v0, Lun/a;->r:Z

    iget-boolean v5, v0, Lun/a;->x:Z

    move/from16 v20, v6

    iget-boolean v6, v0, Lun/a;->y:Z

    move v9, v7

    iget-boolean v7, v0, Lun/a;->I:Z

    move/from16 v21, v8

    iget-boolean v8, v0, Lun/a;->C:Z

    iget v11, v0, Lun/a;->M:I

    invoke-virtual {v0}, Lun/a;->e()I

    move-result v12

    move v10, v9

    iget v9, v0, Lun/a;->k:I

    move/from16 v16, v10

    iget v10, v0, Lun/a;->l:I

    invoke-virtual/range {v0 .. v12}, Lun/a;->d(Landroid/text/SpannableStringBuilder;ZZZZZZZIIII)Lvn/k;

    move-result-object v1

    iput-boolean v14, v0, Lun/a;->r:Z

    iput-boolean v14, v0, Lun/a;->s:Z

    iput-boolean v14, v0, Lun/a;->x:Z

    iput-boolean v14, v0, Lun/a;->C:Z

    iget-boolean v2, v0, Lun/a;->I:Z

    if-eqz v2, :cond_12

    iput-boolean v15, v0, Lun/a;->J:Z

    goto :goto_e

    :cond_12
    iput-boolean v14, v0, Lun/a;->J:Z

    :goto_e
    iput-boolean v14, v0, Lun/a;->I:Z

    iput-boolean v14, v0, Lun/a;->q:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    move v2, v14

    :goto_f
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    iget-object v2, v0, Lun/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v3, v16, 0x1

    move v2, v14

    move-object/from16 v1, v17

    move/from16 v6, v18

    move/from16 v4, v20

    move/from16 v5, v21

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    :goto_10
    iput-object v2, v0, Lun/a;->g:Landroid/text/SpannableStringBuilder;

    iput-object v2, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_11

    :cond_15
    move v14, v2

    iget-object v1, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lun/a;->I:Z

    if-eqz v1, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    return-void

    :cond_17
    :goto_12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v2, v0, Lun/a;->q:Z

    iget-boolean v3, v0, Lun/a;->r:Z

    iget-boolean v4, v0, Lun/a;->s:Z

    iget-boolean v5, v0, Lun/a;->x:Z

    iget-boolean v6, v0, Lun/a;->y:Z

    iget-boolean v7, v0, Lun/a;->I:Z

    iget-boolean v8, v0, Lun/a;->C:Z

    iget v11, v0, Lun/a;->M:I

    invoke-virtual {v0}, Lun/a;->e()I

    move-result v12

    iget v9, v0, Lun/a;->k:I

    iget v10, v0, Lun/a;->l:I

    invoke-virtual/range {v0 .. v12}, Lun/a;->d(Landroid/text/SpannableStringBuilder;ZZZZZZZIIII)Lvn/k;

    move-result-object v1

    iput-boolean v14, v0, Lun/a;->r:Z

    iput-boolean v14, v0, Lun/a;->s:Z

    iput-boolean v14, v0, Lun/a;->x:Z

    iget-boolean v2, v0, Lun/a;->I:Z

    if-eqz v2, :cond_18

    iput-boolean v15, v0, Lun/a;->J:Z

    goto :goto_13

    :cond_18
    iput-boolean v14, v0, Lun/a;->J:Z

    :goto_13
    iput-boolean v14, v0, Lun/a;->I:Z

    iput-boolean v14, v0, Lun/a;->C:Z

    iput-boolean v14, v0, Lun/a;->q:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lun/a;->p:I

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lun/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {p0}, Ljm/i;->b(I)[F

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p0
.end method

.method public final d(Landroid/text/SpannableStringBuilder;ZZZZZZZIIII)Lvn/k;
    .locals 7

    move v0, p8

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v1}, Lun/a;->f(Landroid/text/SpannableStringBuilder;IIZ)Lvn/p;

    move-result-object p1

    iget v1, p0, Lun/a;->m:I

    const/4 v2, 0x0

    iget-object v3, p0, Lun/a;->P:Lun/b;

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    new-instance v4, Lvn/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p1}, Lvn/f;->a(Lvn/f;)V

    iget-boolean v5, v3, Lun/b;->j:Z

    if-eqz v5, :cond_0

    iget-object v5, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060c10

    invoke-virtual {v5, v6, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    goto :goto_0

    :cond_0
    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v1}, Lun/b;->k(FI)I

    move-result v5

    :goto_0
    iput v5, v4, Lvn/p;->f:I

    invoke-virtual {p1, v4}, Lvn/f;->a(Lvn/f;)V

    :cond_1
    if-nez p4, :cond_2

    if-eqz p6, :cond_4

    :cond_2
    if-nez v0, :cond_4

    if-nez p2, :cond_4

    iget-boolean v3, v3, Lun/b;->j:Z

    if-eqz v3, :cond_3

    const v1, -0x66000001

    goto :goto_1

    :cond_3
    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1}, Lun/b;->k(FI)I

    move-result v1

    :goto_1
    new-instance v3, Lvn/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p1}, Lvn/f;->a(Lvn/f;)V

    iput v1, v3, Lvn/p;->f:I

    invoke-virtual {p1, v3}, Lvn/f;->a(Lvn/f;)V

    :cond_4
    new-instance v1, Lvn/a;

    invoke-direct {v1, v2}, Lvn/a;-><init>(Lvn/k;)V

    iget v2, p1, Lvn/f;->a:I

    if-nez v2, :cond_5

    iget v2, p1, Lvn/f;->b:I

    if-nez v2, :cond_5

    iget v2, p1, Lvn/f;->c:I

    if-nez v2, :cond_5

    iget v2, p1, Lvn/f;->d:I

    if-nez v2, :cond_5

    iget-object v1, v1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v1, Lvn/f;

    move-object v2, v1

    check-cast v2, Lvn/k;

    iput-object p1, v2, Lvn/k;->e:Lvn/p;

    iput-boolean p2, p1, Lvn/p;->i:Z

    iget-object p0, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    iput-object p0, v2, Lvn/k;->f:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, v2, Lvn/k;->g:Z

    move/from16 p0, p11

    iput p0, v2, Lvn/k;->i:I

    move p0, p7

    iput-boolean p0, v2, Lvn/k;->h:Z

    move/from16 p0, p12

    iput p0, v2, Lvn/k;->j:I

    iput-boolean p4, v2, Lvn/k;->k:Z

    iput-boolean p6, v2, Lvn/k;->l:Z

    iput-boolean p5, v2, Lvn/k;->m:Z

    iput-boolean v0, v2, Lvn/k;->n:Z

    move/from16 p0, p9

    iput p0, v1, Lvn/f;->a:I

    move/from16 p0, p10

    iput p0, v1, Lvn/f;->c:I

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextElement\'s margin should be 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()I
    .locals 4

    iget-object v0, p0, Lun/a;->f:Ljava/util/HashMap;

    iget p0, p0, Lun/a;->M:I

    const/4 v1, 0x1

    if-lez p0, :cond_3

    const/4 v2, 0x6

    if-le p0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(Landroid/text/SpannableStringBuilder;IIZ)Lvn/p;
    .locals 5

    sget-object v0, Lsl/c;->c:Lx2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lun/a;->P:Lun/b;

    iget-object v0, v0, Lun/b;->a:Landroid/content/Context;

    sget v2, Lwd/p;->ai_content_generates_reminders:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lun/a;->P:Lun/b;

    iget-object v0, v0, Lun/b;->a:Landroid/content/Context;

    sget v2, Lae/a;->ai_content_footer:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 p4, -0x1

    if-eq p1, p4, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    add-int/2addr p4, p1

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v3, 0x21

    invoke-virtual {v2, v0, p1, p4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/16 v4, 0x66

    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, p1, p4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    new-instance p1, Lvn/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p4, p0, Lun/a;->P:Lun/b;

    iget-object p4, p4, Lun/b;->f:Lun/c;

    iget p4, p4, Lun/c;->c:I

    int-to-float p4, p4

    iput p4, p1, Lvn/p;->e:F

    iget p4, p0, Lun/a;->m:I

    iput p4, p1, Lvn/p;->f:I

    iput p2, p1, Lvn/f;->a:I

    iput p3, p1, Lvn/f;->c:I

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object p2, p2, Lun/b;->f:Lun/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const-class p4, Landroid/text/style/URLSpan;

    invoke-virtual {p2, v1, p3, p4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/URLSpan;

    array-length p4, p3

    move v0, v1

    :goto_3
    if-ge v0, p4, :cond_4

    aget-object v3, p3, v0

    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    iput-object p2, p1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-class p3, Landroid/text/style/AlignmentSpan;

    invoke-virtual {v2, v1, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/AlignmentSpan;

    array-length p3, p2

    if-lez p3, :cond_6

    aget-object p2, p2, v1

    invoke-interface {p2}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object p2

    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne p2, p3, :cond_5

    const/4 p0, 0x3

    goto :goto_4

    :cond_5
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p2, p3, :cond_6

    const/4 p0, 0x2

    goto :goto_4

    :cond_6
    iget p0, p0, Lun/a;->n:I

    :goto_4
    iput p0, p1, Lvn/p;->g:I

    return-object p1
.end method

.method public final handleAiCard(Landroid/text/SpannableStringBuilder;Ltn/d;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 12

    const/4 p1, 0x1

    invoke-virtual {p0}, Lun/a;->b()V

    const-string v0, "items"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v0, v7, :cond_2

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "t"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v3

    :goto_1
    const-string v10, "s"

    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "i"

    invoke-virtual {v7, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v11, Lvn/b;

    invoke-direct {v11, v8, v9, v10, v7}, Lvn/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, p1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_2
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "schedule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string p1, "mindmap"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v5

    goto :goto_4

    :cond_4
    const/4 p1, 0x2

    :cond_5
    :goto_4
    new-instance v0, Lvn/a;

    invoke-direct {v0, v3}, Lvn/a;-><init>(Lvn/c;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    move-object v1, v0

    check-cast v1, Lvn/c;

    iput p1, v1, Lvn/c;->e:I

    const-string/jumbo p1, "title"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v4, v1, Lvn/c;->f:Ljava/lang/String;

    iput-object v2, v1, Lvn/c;->g:Ljava/util/ArrayList;

    iget p1, p0, Lun/a;->k:I

    iput p1, v0, Lvn/f;->a:I

    iget p1, p0, Lun/a;->l:I

    iput p1, v0, Lvn/f;->c:I

    iget-object p1, p0, Lun/a;->P:Lun/b;

    iget-object p2, p1, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070249

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, v0, Lvn/f;->b:I

    iget-object p1, p1, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070247

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Lvn/f;->d:I

    iget-object p0, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lun/a;->b()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "android.resource://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lun/a;->P:Lun/b;

    iget-object v4, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/drawable/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v0, Lun/a;->b:J

    long-to-int v5, v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_0

    const/16 v6, 0x9

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    const-string/jumbo v5, "v12_icon_share_audio"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string/jumbo v5, "v12_icon_share_audio_dark"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lj9/c;->i()Z

    move-result v4

    iget-object v5, v0, Lun/a;->c:Ljava/util/ArrayList;

    iget v6, v0, Lun/a;->l:I

    iget v7, v0, Lun/a;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    const-string v2, "fileid"

    invoke-virtual {v1, v2}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lun/a;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f070249

    const v10, 0x7f070247

    if-nez v0, :cond_1

    new-instance v0, Lvn/a;

    invoke-direct {v0, v9}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {v0, v8}, Lvn/a;->r(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput v7, v0, Lvn/f;->a:I

    iput v6, v0, Lvn/f;->c:I

    iget-object v1, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lvn/f;->d:I

    iget-object v1, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lvn/f;->b:I

    check-cast v0, Lvn/m;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_1
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj9/c;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lvn/a;

    invoke-direct {v0, v9}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {v0, v8}, Lvn/a;->r(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput v7, v0, Lvn/f;->a:I

    iput v6, v0, Lvn/f;->c:I

    iget-object v1, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lvn/f;->d:I

    iget-object v1, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lvn/f;->b:I

    check-cast v0, Lvn/m;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_2
    const-string/jumbo v0, "voicedes"

    invoke-virtual {v1, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "voicelabel"

    invoke-virtual {v1, v2}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "createdat"

    invoke-virtual {v1, v12}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-wide v14, v12

    :goto_1
    new-instance v1, Lvn/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v9

    const-string v9, ""

    iput-object v9, v1, Lvn/d;->e:Ljava/lang/String;

    iput-boolean v8, v1, Lvn/d;->f:Z

    iput-object v9, v1, Lvn/d;->g:Ljava/lang/String;

    iput-wide v12, v1, Lvn/d;->h:J

    iput-object v11, v1, Lvn/d;->i:Ljava/io/File;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v9

    :goto_2
    iput-object v0, v1, Lvn/d;->e:Ljava/lang/String;

    iput v7, v1, Lvn/f;->a:I

    iput v6, v1, Lvn/f;->c:I

    iget-object v0, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lvn/f;->d:I

    iget-object v0, v3, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lvn/f;->b:I

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v9

    :goto_3
    iput-object v2, v1, Lvn/d;->g:Ljava/lang/String;

    iput-wide v14, v1, Lvn/d;->h:J

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_6
    move-object/from16 p1, v9

    new-instance v0, Lvn/a;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lvn/a;-><init>(Lvn/h;)V

    invoke-virtual {v0, v2}, Lvn/a;->s(Landroid/net/Uri;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput v7, v0, Lvn/f;->a:I

    iput v6, v0, Lvn/f;->c:I

    const/16 v1, 0xc

    iput v1, v0, Lvn/f;->d:I

    const/16 v1, 0x32

    iput v1, v0, Lvn/f;->b:I

    check-cast v0, Lvn/h;

    iput-boolean v8, v0, Lvn/h;->h:Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 3

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804d5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lun/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object v0, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p2, Lun/b;->e:Lbo/e;

    iget v1, v1, Lbo/e;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-boolean v1, p2, Lun/b;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060c14

    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x3f666666    # 0.9f

    invoke-static {p2, v0}, Lun/b;->k(FI)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun/a;->r:Z

    iput p3, p0, Lun/a;->M:I

    return-object v2
.end method

.method public final handleCodeBlock(Landroid/text/SpannableStringBuilder;Ltn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 2

    invoke-virtual {p0}, Lun/a;->b()V

    new-instance p1, Lvn/e;

    invoke-direct {p1}, Lvn/e;-><init>()V

    const-string v0, "lang"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const-string v0, "code"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iput-object p2, p1, Lvn/e;->e:Ljava/lang/String;

    iget p2, p0, Lun/a;->k:I

    iput p2, p1, Lvn/f;->a:I

    iget p2, p0, Lun/a;->l:I

    iput p2, p1, Lvn/f;->c:I

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object v0, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070249

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lvn/f;->b:I

    iget-object p2, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070247

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Lvn/f;->d:I

    iget-object p0, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    invoke-virtual {p2}, Ltn/h;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lun/a;->a(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 5

    invoke-virtual {p0}, Lun/a;->b()V

    const-string p1, "fileid"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lun/a;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lun/a;->c:Ljava/util/ArrayList;

    iget v0, p0, Lun/a;->o:I

    iget v1, p0, Lun/a;->l:I

    iget p0, p0, Lun/a;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lvn/a;

    invoke-direct {p1, v3}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {p1, v2}, Lvn/a;->r(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p1, Lvn/f;

    iput p0, p1, Lvn/f;->a:I

    iput v1, p1, Lvn/f;->c:I

    iput v0, p1, Lvn/f;->d:I

    iput v0, p1, Lvn/f;->b:I

    check-cast p1, Lvn/m;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lvn/a;

    invoke-direct {p1, v3}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {p1, v2}, Lvn/a;->r(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p1, Lvn/f;

    iput p0, p1, Lvn/f;->a:I

    iput v1, p1, Lvn/f;->c:I

    iput v0, p1, Lvn/f;->d:I

    iput v0, p1, Lvn/f;->b:I

    check-cast p1, Lvn/m;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    new-instance p1, Lvn/a;

    invoke-direct {p1, v3}, Lvn/a;-><init>(Lvn/h;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Lvn/a;->s(Landroid/net/Uri;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p1, Lvn/f;

    iput p0, p1, Lvn/f;->a:I

    iput v1, p1, Lvn/f;->c:I

    iput v0, p1, Lvn/f;->d:I

    iput v0, p1, Lvn/f;->b:I

    check-cast p1, Lvn/h;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final handleEndQuote()V
    .locals 1

    invoke-virtual {p0}, Lun/a;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun/a;->K:Z

    iput-boolean v0, p0, Lun/a;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun/a;->y:Z

    return-void
.end method

.method public final handleFileCard(Landroid/text/SpannableStringBuilder;Lvn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 5

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->P:Lun/b;

    iget-object p1, p1, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p2, Lvn/g;->e:Ljava/lang/String;

    iget-object v1, p0, Lun/a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "documents"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p2, Lvn/g;->e:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v1, p2, Lvn/g;->e:Ljava/lang/String;

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    :cond_1
    iget-object v1, p0, Lun/a;->c:Ljava/util/ArrayList;

    iget v3, p0, Lun/a;->l:I

    iget p0, p0, Lun/a;->k:I

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance p2, Lvn/a;

    invoke-direct {p2, v4}, Lvn/a;-><init>(Lvn/m;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lvn/a;->r(I)V

    iget-object p2, p2, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p2, Lvn/f;

    iput p0, p2, Lvn/f;->a:I

    iput v3, p2, Lvn/f;->c:I

    iput p1, p2, Lvn/f;->b:I

    iput v2, p2, Lvn/f;->d:I

    check-cast p2, Lvn/m;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    iput p0, p2, Lvn/f;->a:I

    iput v3, p2, Lvn/f;->c:I

    iput p1, p2, Lvn/f;->b:I

    iput v2, p2, Lvn/f;->d:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 11

    invoke-virtual {p0}, Lun/a;->b()V

    const-string p1, "fileid"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lun/a;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lun/a;->c:Ljava/util/ArrayList;

    iget v1, p0, Lun/a;->o:I

    iget v2, p0, Lun/a;->l:I

    iget v3, p0, Lun/a;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lvn/a;

    invoke-direct {p0, v6}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {p0, v5}, Lvn/a;->r(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p0, Lvn/f;

    iput v3, p0, Lvn/f;->a:I

    iput v2, p0, Lvn/f;->c:I

    iput v4, p0, Lvn/f;->d:I

    iput v1, p0, Lvn/f;->b:I

    check-cast p0, Lvn/m;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p0, Lvn/a;

    invoke-direct {p0, v6}, Lvn/a;-><init>(Lvn/m;)V

    invoke-virtual {p0, v5}, Lvn/a;->r(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p0, Lvn/f;

    iput v3, p0, Lvn/f;->a:I

    iput v2, p0, Lvn/f;->c:I

    iput v4, p0, Lvn/f;->d:I

    iput v1, p0, Lvn/f;->b:I

    check-cast p0, Lvn/m;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    const-string p1, "imgshow"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "1"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object p0, p0, Lun/a;->P:Lun/b;

    iget-object v5, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v8, p0, Lun/b;->e:Lbo/e;

    iget v8, v8, Lbo/e;->a:I

    invoke-virtual {v5, v8, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    new-instance v8, Lvn/a;

    invoke-direct {v8, v6}, Lvn/a;-><init>(Lvn/h;)V

    iget-object p0, p0, Lun/b;->f:Lun/c;

    iget p0, p0, Lun/c;->g:I

    iget-object v9, v8, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v9, Lvn/f;

    move-object v10, v9

    check-cast v10, Lvn/h;

    iput p0, v10, Lvn/h;->i:I

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v8, p0}, Lvn/a;->s(Landroid/net/Uri;)V

    const-string p0, "imgdes"

    invoke-virtual {p2, p0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p2, v9

    check-cast p2, Lvn/h;

    iput-object p0, p2, Lvn/h;->f:Ljava/lang/String;

    iput-boolean p1, p2, Lvn/h;->g:Z

    iput v5, p2, Lvn/h;->j:I

    iput v3, v9, Lvn/f;->a:I

    iput v2, v9, Lvn/f;->c:I

    iput v4, v9, Lvn/f;->d:I

    iput v1, v9, Lvn/f;->b:I

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 6

    const-string/jumbo p1, "type"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "checkbox"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lun/a;->b()V

    check-cast p2, Ltn/f;

    iget-wide v1, p0, Lun/a;->b:J

    long-to-int p1, v1

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    invoke-virtual {p2}, Ltn/f;->f()Z

    move-result v3

    iget-object v4, p0, Lun/a;->a:Landroid/content/Context;

    if-eqz v3, :cond_2

    instance-of v3, p1, Lem/h;

    iget v5, p0, Lun/a;->i:I

    if-eqz v3, :cond_1

    new-instance p1, Lem/c;

    long-to-int v1, v1

    invoke-direct {p1, v1}, Lem/c;-><init>(I)V

    invoke-virtual {p1, v4}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v5, p1}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v5, p1}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget v1, p0, Lun/a;->j:I

    invoke-virtual {p1, v4}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v1, p1}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2}, Ltn/f;->f()Z

    move-result p1

    iput-boolean p1, p0, Lun/a;->q:Z

    iput p3, p0, Lun/a;->M:I

    return-object v0
.end method

.method public final handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 4

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lun/a;->b()V

    new-instance p1, Lxn/v;

    invoke-direct {p1, p2}, Lxn/v;-><init>(Ltn/m;)V

    const-string p3, "href"

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Ltn/m;->d:Ljava/lang/String;

    const-string v1, "content"

    invoke-virtual {p2, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lvn/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lvn/j;->e:Ljava/lang/String;

    iput-object v2, v1, Lvn/j;->f:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, Lvn/j;->g:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v0, v1, Lvn/j;->e:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, v1, Lvn/j;->f:Ljava/lang/String;

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget p2, p0, Lun/a;->k:I

    iput p2, v1, Lvn/f;->a:I

    iget p2, p0, Lun/a;->l:I

    iput p2, v1, Lvn/f;->c:I

    iget p2, p0, Lun/a;->o:I

    iput p2, v1, Lvn/f;->b:I

    iput p2, v1, Lvn/f;->d:I

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object p2, p2, Lun/b;->f:Lun/c;

    iget p2, p2, Lun/c;->h:I

    iput p2, v1, Lvn/j;->g:I

    iput-object v1, p1, Lxn/v;->b:Lvn/j;

    iget-object p2, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lun/a;->L:Z

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleMdTable(Landroid/text/SpannableStringBuilder;Ltn/n;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 8

    invoke-virtual {p0}, Lun/a;->b()V

    const-string p1, "rows"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "\\|"

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lvn/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lvn/l;->e:Ljava/util/ArrayList;

    iget p2, p0, Lun/a;->k:I

    iput p2, p1, Lvn/f;->a:I

    iget p2, p0, Lun/a;->l:I

    iput p2, p1, Lvn/f;->c:I

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object v0, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070249

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lvn/f;->b:I

    iget-object p2, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070247

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Lvn/f;->d:I

    iget-object p0, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 4

    invoke-virtual {p0}, Lun/a;->b()V

    iput p3, p0, Lun/a;->M:I

    iget-object p1, p0, Lun/a;->f:Ljava/util/HashMap;

    iget-boolean p2, p0, Lun/a;->J:Z

    iget-boolean v0, p0, Lun/a;->K:Z

    iget v1, p0, Lun/a;->N:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ge p3, v1, :cond_1

    add-int/lit8 p2, p3, 0x1

    invoke-static {p1, p2}, Lun/b;->j(Ljava/util/HashMap;I)V

    :cond_1
    move p2, v3

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v2

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, Lun/b;->j(Ljava/util/HashMap;I)V

    const/4 p2, 0x2

    :goto_1
    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOrder["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p2, v2, :cond_4

    const-string/jumbo p2, "useInputNumber"

    goto :goto_2

    :cond_4
    const-string p2, "reset"

    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]: indent="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", inputNumber="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", preIsOrder="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lun/a;->J:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isOutQuote="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lun/a;->K:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", preIndent="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lun/a;->N:I

    const-string p4, ", orderMap["

    const-string v1, "]="

    invoke-static {v0, p2, p4, p3, v1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RenderBuilder"

    invoke-static {p2, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, p0, Lun/a;->K:Z

    iput p3, p0, Lun/a;->N:I

    iput-boolean v2, p0, Lun/a;->I:Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 3

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804f6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lun/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object v0, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p2, Lun/b;->e:Lbo/e;

    iget v1, v1, Lbo/e;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-boolean v1, p2, Lun/b;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060c15

    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p2, v0}, Lun/b;->k(FI)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-boolean v1, p0, Lun/a;->x:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun/a;->y:Z

    iput-boolean p1, p0, Lun/a;->s:Z

    iput-boolean v1, p0, Lun/a;->K:Z

    return-object v2
.end method

.method public final handleRichText(Landroid/text/SpannableStringBuilder;)Z
    .locals 2

    iget-boolean v0, p0, Lun/a;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lun/a;->L:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lun/a;->a(Ljava/lang/CharSequence;)V

    return v1
.end method

.method public final handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 8

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804da

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lun/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lun/a;->P:Lun/b;

    iget-object v0, p2, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p2, Lun/b;->e:Lbo/e;

    iget v1, v1, Lbo/e;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-boolean v1, p2, Lun/b;->j:Z

    const/4 v2, 0x0

    iget-object v3, p2, Lun/b;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060c11

    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    iget-wide v4, p2, Lun/b;->d:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060c17

    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2, v0}, Lun/b;->k(FI)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object p1, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lun/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun/a;->C:Z

    return-object v2
.end method

.method public final handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 2

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->P:Lun/b;

    iget-object p1, p1, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Lvn/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lvn/a;-><init>(Lvn/m;)V

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lvn/a;->r(I)V

    iget-object p2, p2, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p2, Lvn/f;

    iget v1, p0, Lun/a;->k:I

    iput v1, p2, Lvn/f;->a:I

    iget v1, p0, Lun/a;->l:I

    iput v1, p2, Lvn/f;->c:I

    iput p1, p2, Lvn/f;->b:I

    const/4 p1, 0x0

    iput p1, p2, Lvn/f;->d:I

    check-cast p2, Lvn/m;

    iget-object p0, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lun/a;->a(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final handleUpdateIndent(I)V
    .locals 0

    iget-object p0, p0, Lun/a;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 2

    invoke-virtual {p0}, Lun/a;->b()V

    iget-object p1, p0, Lun/a;->P:Lun/b;

    iget-object p1, p1, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Lvn/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lvn/a;-><init>(Lvn/m;)V

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lvn/a;->r(I)V

    iget-object p2, p2, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p2, Lvn/f;

    iget v1, p0, Lun/a;->k:I

    iput v1, p2, Lvn/f;->a:I

    iget v1, p0, Lun/a;->l:I

    iput v1, p2, Lvn/f;->c:I

    iput p1, p2, Lvn/f;->b:I

    const/4 p1, 0x0

    iput p1, p2, Lvn/f;->d:I

    check-cast p2, Lvn/m;

    iget-object p0, p0, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
