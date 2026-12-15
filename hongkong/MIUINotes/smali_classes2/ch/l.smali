.class public final Lch/l;
.super Lch/i;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public C:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Lhm/d;

.field public M:Lch/k;

.field public final N:F

.field public final n:I

.field public final o:I

.field public p:Landroid/view/View;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/miui/notes/component/PreviewImageView;

.field public s:Lcom/miui/notes/component/OverviewThumbnailView;

.field public x:Lcom/miui/notes/component/MindThumbnailView;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lch/i;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lch/l;->M:Lch/k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070fe4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lch/l;->N:F

    new-instance v0, Lch/j;

    invoke-direct {v0, p0, p1}, Lch/j;-><init>(Lch/l;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lbn/k1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lch/l;->n:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d23

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lch/l;->o:I

    return-void
.end method


# virtual methods
.method public final c(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lch/l;->r(F)V

    invoke-super {p0, p1, p2}, Lch/i;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lch/l;->r(F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lch/l;->r(F)V

    :goto_0
    invoke-super {p0, p1}, Lqm/e;->d(Z)V

    return-void
.end method

.method public final f(FZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lqm/e;->f(FZ)V

    if-nez p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    :cond_0
    invoke-virtual {p0, p1}, Lch/l;->r(F)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v0, "CommonNoteGridItem"

    const-string v1, "onRecycled"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lqm/e;->g()V

    invoke-virtual {p0}, Lch/l;->q()V

    return-void
.end method

.method public final h(La50/d;Lzd/a;I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lch/l;->i(La50/d;Lzd/a;IZ)V

    return-void
.end method

.method public final i(La50/d;Lzd/a;IZ)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-super/range {p0 .. p3}, Lch/i;->h(La50/d;Lzd/a;I)V

    iget v3, v0, La50/d;->b:I

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    iget-object v0, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyf/c;

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v5, v3, Lyf/c;->a:Lmh/p;

    iget v6, v5, Lmh/p;->c:I

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v5, Lmh/p;->d:I

    :goto_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lgm/b;->c(I)Lbo/h;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-virtual {v5, v0}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v6

    iget-object v8, v1, Lch/l;->y:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    move v9, v4

    :goto_2
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v1, Lch/i;->f:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v11, v6, Lbo/c;->g:I

    invoke-virtual {v8, v9, v11}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v8, v1, Lch/l;->J:Landroid/widget/TextView;

    iget v9, v6, Lbo/c;->e:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-boolean v8, v1, Lbg/a;->d:Z

    if-eqz v8, :cond_5

    iget-object v8, v1, Lch/l;->J:Landroid/widget/TextView;

    const v9, 0x7f0803c9

    invoke-virtual {v8, v7, v7, v9, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v8, v1, Lch/l;->J:Landroid/widget/TextView;

    sget-object v9, Le9/c;->i:Le9/b;

    const v11, 0x7f0705c7

    invoke-static {v9, v11}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_5
    iget-object v8, v1, Lch/l;->K:Landroid/widget/TextView;

    iget v9, v6, Lbo/c;->f:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v8, v1, Lch/i;->g:Landroid/widget/ImageView;

    iget-object v9, v6, Lbo/c;->j:Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    if-nez v9, :cond_6

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f0803de

    invoke-virtual {v9, v12, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v6, Lbo/c;->j:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object v9, v6, Lbo/c;->j:Landroid/graphics/drawable/Drawable;

    iget v12, v6, Lbo/c;->i:I

    invoke-static {v9, v12}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, Lch/i;->h:Landroid/widget/ImageView;

    iget-object v9, v6, Lbo/c;->k:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_7

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f0803e2

    invoke-virtual {v9, v12, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v6, Lbo/c;->k:Landroid/graphics/drawable/Drawable;

    :cond_7
    iget-object v9, v6, Lbo/c;->k:Landroid/graphics/drawable/Drawable;

    iget v12, v6, Lbo/c;->i:I

    invoke-static {v9, v12}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, Lch/l;->y:Landroid/widget/ImageView;

    iget-object v9, v6, Lbo/c;->l:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_8

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f0803dd

    invoke-virtual {v9, v12, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v6, Lbo/c;->l:Landroid/graphics/drawable/Drawable;

    :cond_8
    iget-object v9, v6, Lbo/c;->l:Landroid/graphics/drawable/Drawable;

    iget v12, v6, Lbo/c;->i:I

    invoke-static {v9, v12}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, Lch/l;->C:Landroid/widget/ImageView;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v1, Lch/l;->I:Landroid/widget/ImageView;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v1, Lch/l;->q:Landroid/widget/ImageView;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lyf/c;->b()I

    iget-object v8, v3, Lyf/c;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v9

    iget-object v12, v2, Lzd/a;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v12, v11

    goto :goto_3

    :cond_9
    iget-object v12, v2, Lzd/a;->b:Ljava/lang/String;

    :goto_3
    iget-object v13, v3, Lyf/c;->a:Lmh/p;

    iget-wide v13, v13, Lmh/p;->a:J

    invoke-virtual {v2, v13, v14}, Lzd/a;->a(J)Lmh/a;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-object v13, v3, Lyf/c;->a:Lmh/p;

    iget-wide v13, v13, Lmh/p;->a:J

    invoke-virtual {v2, v13, v14}, Lzd/a;->a(J)Lmh/a;

    move-result-object v13

    iget-object v13, v13, Lmh/a;->f:Ljava/util/ArrayList;

    goto :goto_4

    :cond_a
    move-object v13, v11

    :goto_4
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v21, v13

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v13

    const/4 v14, 0x7

    const/4 v15, 0x6

    const-string v11, ""

    const/4 v4, 0x5

    if-ne v13, v4, :cond_10

    iget-object v13, v3, Lyf/c;->a:Lmh/p;

    iget-object v13, v13, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_f

    invoke-static {v13}, Lmh/h;->c(Ljava/lang/String;)Z

    move-result v16

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const/16 v10, 0xf

    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-class v13, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v4, v10, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/model/MindEntity;

    iget-boolean v10, v4, Lcom/miui/notes/model/MindEntity;->isMap:Z

    iget-object v13, v1, Lch/l;->C:Landroid/widget/ImageView;

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    const/16 v7, 0x8

    :goto_8
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->I:Landroid/widget/ImageView;

    if-eqz v10, :cond_e

    const/4 v13, 0x0

    goto :goto_9

    :cond_e
    const/16 v13, 0x8

    :goto_9
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v4, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v4, v11

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_a
    move/from16 v7, v16

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    if-eq v4, v15, :cond_11

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    if-ne v4, v14, :cond_12

    :cond_11
    iget-object v4, v1, Lch/l;->q:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    move-object v4, v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_b
    iget-boolean v13, v6, Lbo/c;->h:Z

    move-object/from16 v22, v4

    if-eqz v13, :cond_13

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    const/16 v23, 0x1

    goto :goto_c

    :cond_13
    const/16 v23, 0x0

    :goto_c
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v3, Lyf/c;->a:Lmh/p;

    iget-wide v14, v13, Lmh/p;->a:J

    invoke-virtual {v2, v14, v15}, Lzd/a;->a(J)Lmh/a;

    move-result-object v13

    if-eqz v13, :cond_14

    iget-object v13, v3, Lyf/c;->a:Lmh/p;

    iget-wide v13, v13, Lmh/p;->a:J

    invoke-virtual {v2, v13, v14}, Lzd/a;->a(J)Lmh/a;

    move-result-object v13

    iget-object v14, v13, Lmh/a;->f:Ljava/util/ArrayList;

    iget-object v15, v13, Lmh/a;->a:Ljava/lang/String;

    iget-object v13, v13, Lmh/a;->c:Ljava/lang/String;

    move-object/from16 v27, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v27

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    iget-object v4, v3, Lyf/c;->a:Lmh/p;

    move/from16 v25, v7

    iget-object v7, v4, Lmh/p;->n:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-boolean v4, v1, Lbg/a;->d:Z

    move/from16 v20, v4

    if-eqz v20, :cond_1f

    invoke-virtual/range {v19 .. v19}, Lmh/p;->a()Les/b;

    move-result-object v11

    if-nez v18, :cond_16

    iget-object v7, v1, Lch/l;->J:Landroid/widget/TextView;

    invoke-static {v13, v15}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v26, v10

    move-object v4, v13

    move-object v10, v15

    :cond_15
    :goto_e
    const/4 v7, 0x3

    goto/16 :goto_13

    :cond_16
    if-eqz v11, :cond_1a

    iget-object v14, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_17

    iget-object v14, v11, Les/b;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_f

    :cond_17
    iget-object v14, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :goto_f
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1a

    iget-object v14, v1, Lch/l;->J:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    iget-object v4, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v11, Les/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_10

    :cond_18
    iget-object v4, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_10
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v1, Lch/l;->J:Landroid/widget/TextView;

    iget-object v14, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_19

    iget-object v14, v11, Les/b;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_11

    :cond_19
    iget-object v14, v11, Les/b;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :goto_11
    invoke-static {v14, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v11, :cond_1b

    iget-object v14, v1, Lch/l;->J:Landroid/widget/TextView;

    iget-object v4, v3, Lyf/c;->a:Lmh/p;

    move/from16 v26, v10

    move-object/from16 v16, v11

    iget-wide v10, v4, Lmh/p;->a:J

    move-wide/from16 v17, v10

    iget-wide v10, v4, Lmh/p;->b:J

    iget-object v4, v4, Lmh/p;->n:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v19, v12

    move-object v4, v13

    move-object/from16 v13, v16

    move-wide/from16 v27, v10

    move-object v10, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v27

    invoke-virtual/range {v13 .. v20}, Les/b;->g(Landroid/widget/TextView;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    move/from16 v26, v10

    move-object v4, v13

    move-object v10, v15

    :goto_12
    iget-object v11, v1, Lch/l;->J:Landroid/widget/TextView;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v1, Lch/l;->J:Landroid/widget/TextView;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :goto_13
    if-ne v9, v7, :cond_1c

    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v10, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_1c
    if-nez v24, :cond_1d

    iget-object v7, v1, Lch/l;->K:Landroid/widget/TextView;

    invoke-static {v4, v10}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_1d
    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    if-eqz v23, :cond_1e

    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1f

    :cond_1e
    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1f

    :cond_1f
    move/from16 v26, v10

    move-object v10, v15

    const/4 v13, 0x0

    if-eqz v23, :cond_20

    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-virtual {v3, v12}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    if-nez v24, :cond_21

    goto :goto_15

    :cond_21
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    :goto_15
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_27

    if-nez v24, :cond_23

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbg/a;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x1

    if-le v13, v15, :cond_22

    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v13, v15

    invoke-static {v14, v13, v15}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_16

    :cond_22
    invoke-static {v14}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    const/4 v7, 0x1

    :goto_16
    invoke-static {v13, v10}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    move-object/from16 v18, v4

    move v15, v7

    move-object v7, v13

    const/4 v13, 0x1

    goto :goto_19

    :cond_23
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v3, v11}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move-object/from16 v18, v4

    const/4 v13, 0x1

    :goto_17
    const/4 v15, 0x1

    goto :goto_19

    :cond_24
    const/4 v13, 0x3

    if-ne v9, v13, :cond_26

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v13, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_25
    :goto_18
    move-object/from16 v18, v4

    const/4 v13, 0x0

    goto :goto_17

    :cond_26
    const/4 v13, 0x2

    if-ne v9, v13, :cond_25

    iget-object v7, v1, Lch/l;->K:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v13, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_27
    if-nez v18, :cond_28

    invoke-static {v7, v10}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_18

    :cond_28
    invoke-static {v7, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_18

    :goto_19
    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    move-object/from16 v19, v11

    const/4 v11, 0x5

    if-eq v4, v11, :cond_2f

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    const/4 v11, 0x6

    if-eq v4, v11, :cond_29

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    const/4 v11, 0x7

    if-ne v4, v11, :cond_2a

    :cond_29
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_1c

    :cond_2a
    if-nez v24, :cond_2c

    if-eqz v13, :cond_2b

    const/4 v13, 0x0

    invoke-static {v14, v15, v13}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v14

    :cond_2b
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbg/a;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v10}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto :goto_1d

    :cond_2c
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-nez v13, :cond_2d

    goto :goto_1a

    :cond_2d
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v15, v13}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1b

    :cond_2e
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbg/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1d

    :cond_2f
    :goto_1c
    move-object/from16 v11, v19

    :goto_1d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_30
    if-eqz v24, :cond_31

    invoke-static {v11, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_31
    :goto_1e
    iget-object v4, v1, Lch/l;->J:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lch/l;->K:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1f
    iget-object v4, v1, Lch/l;->M:Lch/k;

    if-eqz v4, :cond_32

    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v7, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v1, Lch/l;->M:Lch/k;

    invoke-virtual {v4}, Lch/k;->a()V

    const/4 v4, 0x0

    iput-object v4, v1, Lch/l;->M:Lch/k;

    :cond_32
    iget-object v4, v1, Lch/i;->e:Landroid/view/ViewGroup;

    if-eqz v23, :cond_3a

    iget-object v5, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lch/i;->m:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v1, Lch/i;->m:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_21

    :cond_33
    :goto_20
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_34
    :goto_21
    iput-object v8, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v5, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-double v9, v7

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    double-to-int v7, v9

    iget-object v9, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v5, v6, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {v0, v8}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_22

    :cond_35
    invoke-static {v0, v8}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_36

    invoke-static {v5}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v6

    goto :goto_23

    :cond_36
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_38

    iget-object v6, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lim/i;

    invoke-direct {v6, v0, v5}, Lim/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v0, v6}, Lcom/miui/notes/component/PreviewImageView;->setBitmapDecoder(Lim/i;)V

    iget-object v0, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    iget v5, v1, Lch/l;->N:F

    invoke-virtual {v0, v5}, Lcom/miui/notes/component/PreviewImageView;->setRadius(F)V

    sget-object v0, Lhm/b;->a:Lgp/b;

    iget-object v7, v3, Lyf/c;->a:Lmh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Le9/c;

    iget-object v8, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/d;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lk9/a;->d()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lk9/a;->a()V

    :cond_37
    new-instance v5, Lhm/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "grid"

    invoke-direct/range {v5 .. v11}, Lhm/d;-><init>(Le9/c;Lmh/p;Landroid/widget/ImageView;IILjava/lang/String;)V

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, v5}, Lk9/g;->a(Lk9/a;)V

    iput-object v5, v1, Lch/l;->L:Lhm/d;

    goto :goto_24

    :cond_38
    const/4 v0, 0x0

    iput-object v0, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v0, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_24
    iget-object v0, v1, Lch/i;->i:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lch/i;->i:Landroid/view/ViewGroup;

    iget-object v5, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f080bde

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_20

    :goto_25
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_39
    :goto_26
    const/16 v13, 0x8

    goto/16 :goto_3f

    :cond_3a
    const/4 v7, 0x0

    iget-object v8, v1, Lch/l;->K:Landroid/widget/TextView;

    const/4 v10, 0x4

    const/4 v13, 0x3

    if-ne v9, v13, :cond_3b

    const/4 v9, 0x1

    goto :goto_27

    :cond_3b
    move v9, v10

    :goto_27
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v7, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v7, v1, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->K:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    instance-of v7, v5, Lem/a;

    if-eqz v7, :cond_3c

    iget-object v6, v1, Lch/i;->i:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v6, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f080bfb

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lch/k;

    invoke-direct {v6, v4, v5}, Lch/k;-><init>(Landroid/view/ViewGroup;Lbo/h;)V

    iput-object v6, v1, Lch/l;->M:Lch/k;

    iget-object v4, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2a

    :cond_3c
    instance-of v7, v5, Lem/e;

    if-eqz v7, :cond_3d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070fe3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iget-object v8, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    iget-object v6, v6, Lbo/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_28
    const/4 v7, 0x0

    goto :goto_29

    :cond_3d
    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070fde

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v7, v1, Lch/i;->i:Landroid/view/ViewGroup;

    iget-object v6, v6, Lbo/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_28

    :goto_29
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2a
    iget-object v4, v1, Lch/l;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070fe7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v6, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Lyf/c;->b()I

    move-result v4

    const/4 v11, 0x5

    if-ne v4, v11, :cond_39

    iget-object v4, v1, Lch/l;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0702d1

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v13, v0, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, 0x0

    iput-object v7, v1, Lch/i;->m:Ljava/lang/String;

    const-string v4, "label"

    const-string v0, "data"

    const-string v6, "children"

    if-nez v26, :cond_52

    iget-object v7, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->K:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v7, v5}, Lcom/miui/notes/component/OverviewThumbnailView;->setStyle(Lbo/h;)V

    iget-object v5, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    if-nez v25, :cond_3e

    invoke-static/range {v22 .. v22}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_3e
    move-object/from16 v5, v22

    :goto_2b
    iget-object v7, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v21, Lcom/miui/notes/component/OverviewThumbnailView;->j0:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput-boolean v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    iput-boolean v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    iput-boolean v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    iput v10, v7, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    iput v10, v7, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v7, Lcom/miui/notes/component/OverviewThumbnailView;->T:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x0

    iput v8, v7, Lcom/miui/notes/component/OverviewThumbnailView;->a0:F

    iput v8, v7, Lcom/miui/notes/component/OverviewThumbnailView;->b0:F

    iput v8, v7, Lcom/miui/notes/component/OverviewThumbnailView;->c0:F

    invoke-virtual {v7, v0}, Lcom/miui/notes/component/OverviewThumbnailView;->b(Lorg/json/JSONArray;)V

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v0, v11, :cond_39

    const/4 v13, 0x3

    if-le v0, v13, :cond_3f

    goto/16 :goto_26

    :cond_3f
    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, "collapsed"

    const-string v13, "id"

    if-nez v0, :cond_42

    :try_start_2
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_40

    const/4 v12, 0x0

    goto :goto_2e

    :cond_40
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_41

    const/4 v12, 0x2

    goto :goto_2d

    :cond_41
    const/4 v12, 0x1

    :goto_2d
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    int-to-float v13, v13

    iput v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->a0:F

    :goto_2e
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/s5;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v11, v13}, Lcom/miui/notes/component/OverviewThumbnailView;->c(ILjava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_36

    :catch_0
    move-exception v0

    goto/16 :goto_37

    :cond_42
    const-string v14, "parentId"

    const/4 v15, 0x1

    if-ne v0, v15, :cond_46

    :try_start_3
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_43

    const/4 v12, 0x0

    goto :goto_30

    :cond_43
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_44

    const/4 v12, 0x2

    goto :goto_2f

    :cond_44
    const/4 v12, 0x1

    :goto_2f
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    int-to-float v13, v13

    iput v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->b0:F

    :goto_30
    iget-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/4 v9, 0x2

    :cond_45
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/s5;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v9, v11, v13}, Lcom/miui/notes/component/OverviewThumbnailView;->e(IILjava/lang/String;Z)V

    goto/16 :goto_36

    :cond_46
    const/4 v15, 0x2

    if-ne v0, v15, :cond_4b

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->g0:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_47

    const/4 v13, 0x2

    goto :goto_31

    :cond_47
    move v13, v8

    :goto_31
    iget-object v8, v7, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    add-int/lit8 v13, v9, 0x1

    :cond_48
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_49

    const/4 v8, 0x0

    goto :goto_33

    :cond_49
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4a

    const/4 v8, 0x2

    goto :goto_32

    :cond_4a
    const/4 v8, 0x1

    :goto_32
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v12

    int-to-float v12, v12

    iput v12, v7, Lcom/miui/notes/component/OverviewThumbnailView;->c0:F

    :goto_33
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/s5;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v13, v11, v12}, Lcom/miui/notes/component/OverviewThumbnailView;->f(IILjava/lang/String;Z)V

    move v8, v13

    goto :goto_36

    :cond_4b
    const/4 v15, 0x3

    if-ne v0, v15, :cond_51

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/notes/component/OverviewThumbnailView;->i0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->g0:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    add-int/lit8 v10, v8, 0x1

    :cond_4c
    move v13, v10

    iget-object v10, v7, Lcom/miui/notes/component/OverviewThumbnailView;->i0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    add-int/lit8 v13, v9, 0x1

    goto :goto_34

    :cond_4d
    iget-object v10, v7, Lcom/miui/notes/component/OverviewThumbnailView;->i0:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    const/4 v13, 0x2

    :cond_4e
    :goto_34
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_4f

    const/4 v10, 0x0

    goto :goto_35

    :cond_4f
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_50

    const/4 v10, 0x2

    goto :goto_35

    :cond_50
    const/4 v10, 0x1

    :goto_35
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/s5;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v13, v11}, Lcom/miui/notes/component/OverviewThumbnailView;->d(IILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move v10, v13

    :cond_51
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2c

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_26

    :cond_52
    iget-object v7, v1, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->K:Landroid/widget/TextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v7, v5}, Lcom/miui/notes/component/MindThumbnailView;->setStyle(Lbo/h;)V

    iget-object v5, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v7, v5, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v7, v5, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v7, v5, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5c

    if-nez v25, :cond_53

    invoke-static/range {v22 .. v22}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_38

    :cond_53
    move-object/from16 v5, v22

    :goto_38
    iget-object v7, v1, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v21, Lcom/miui/notes/component/MindThumbnailView;->o:Ljava/util/ArrayList;

    :try_start_4
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v5, v7, Lcom/miui/notes/component/MindThumbnailView;->n:Ljava/util/ArrayList;

    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v6, :cond_54

    goto :goto_3a

    :cond_54
    const/4 v6, 0x0

    :goto_39
    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_56

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x3

    if-le v9, v15, :cond_55

    goto :goto_3a

    :cond_55
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_56
    :goto_3a
    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_5c

    const/4 v15, 0x3

    if-le v0, v15, :cond_57

    goto :goto_3f

    :cond_57
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_58

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/notes/component/MindThumbnailView;->setFirstTextContent(Ljava/lang/String;)V

    :goto_3c
    const/4 v8, 0x3

    const/4 v15, 0x2

    goto :goto_3d

    :catch_2
    move-exception v0

    goto :goto_3e

    :cond_58
    const/4 v15, 0x1

    if-ne v0, v15, :cond_59

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/notes/component/MindThumbnailView;->setSecTextContent(Ljava/lang/String;)V

    goto :goto_3c

    :cond_59
    const/4 v15, 0x2

    if-ne v0, v15, :cond_5a

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/notes/component/MindThumbnailView;->setThirdTextContent(Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_3d

    :cond_5a
    const/4 v8, 0x3

    if-ne v0, v8, :cond_5b

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/notes/component/MindThumbnailView;->setFourthTextContent(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_5b
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5c
    :goto_3f
    invoke-virtual {v2}, Lzd/a;->b()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v3, Lyf/c;->a:Lmh/p;

    iget-wide v4, v0, Lmh/p;->a:J

    invoke-virtual {v2, v4, v5}, Lzd/a;->c(J)Z

    move-result v0

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v0}, Lch/l;->c(ZZ)Z

    const/4 v12, 0x0

    goto :goto_40

    :cond_5d
    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12}, Lch/l;->c(ZZ)Z

    :goto_40
    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    iget-object v1, v3, Lyf/c;->a:Lmh/p;

    iget-wide v1, v1, Lmh/p;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5e

    move v4, v12

    goto :goto_41

    :cond_5e
    move v4, v13

    :goto_41
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lch/l;->q()V

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-super {p0}, Lch/i;->p()V

    const v0, 0x7f0a04c5

    iget-object v1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/PreviewImageView;

    iput-object v0, p0, Lch/l;->r:Lcom/miui/notes/component/PreviewImageView;

    const v0, 0x7f0a0728

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/OverviewThumbnailView;

    iput-object v0, p0, Lch/l;->s:Lcom/miui/notes/component/OverviewThumbnailView;

    const v0, 0x7f0a060c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/MindThumbnailView;

    iput-object v0, p0, Lch/l;->x:Lcom/miui/notes/component/MindThumbnailView;

    const v0, 0x7f0a0afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/l;->y:Landroid/widget/ImageView;

    const v0, 0x7f0a0606

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/l;->C:Landroid/widget/ImageView;

    const v0, 0x7f0a060b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/l;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a048e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/l;->q:Landroid/widget/ImageView;

    const v0, 0x7f0a0155

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lch/l;->p:Landroid/view/View;

    const v0, 0x7f0a09ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lch/l;->J:Landroid/widget/TextView;

    const v0, 0x7f0a027c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lch/l;->K:Landroid/widget/TextView;

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lch/l;->L:Lhm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch/l;->L:Lhm/d;

    invoke-virtual {v0}, Lk9/a;->a()V

    :cond_0
    iget-object v0, p0, Lch/l;->M:Lch/k;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lch/i;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lch/l;->M:Lch/k;

    invoke-virtual {v0}, Lch/k;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lch/l;->M:Lch/k;

    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 3

    iget-object v0, p0, Lch/l;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lch/l;->n:I

    iget v2, p0, Lch/l;->o:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lch/l;->p:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
