.class public final Lch/n;
.super Lch/i;
.source "SourceFile"


# static fields
.field public static volatile O:Landroid/graphics/drawable/Drawable;

.field public static volatile P:Landroid/graphics/drawable/Drawable;

.field public static volatile Q:Landroid/graphics/drawable/Drawable;


# instance fields
.field public C:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public final K:I

.field public final L:I

.field public final M:Z

.field public N:Z

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Lhm/d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lch/i;-><init>(Landroid/view/View;)V

    new-instance v0, Lch/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lch/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lch/n;->K:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d23

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lch/n;->L:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705fc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-static {}, Lt6/s5;->v()Z

    move-result p1

    iput-boolean p1, p0, Lch/n;->M:Z

    return-void
.end method

.method public static q(Landroid/view/ViewGroup;Z)Lch/n;
    .locals 2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lch/n;

    const v1, 0x7f0d0055

    invoke-static {p0, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Lch/n;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lch/n;

    const v1, 0x7f0d0054

    invoke-static {p0, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Lch/n;-><init>(Landroid/view/View;)V

    :goto_0
    iput-boolean p1, v0, Lbg/a;->d:Z

    return-object v0
.end method


# virtual methods
.method public final c(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lch/i;->c(ZZ)Z

    move-result p2

    iget-boolean v0, p0, Lch/n;->N:Z

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const v1, 0x7f08029b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lch/n;->s(F)V

    return p2

    :cond_2
    invoke-virtual {p0, p1}, Lch/n;->r(F)V

    return p2
.end method

.method public final d(Z)V
    .locals 1

    invoke-super {p0, p1}, Lqm/e;->d(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lch/n;->s(F)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lch/n;->r(F)V

    :cond_1
    return-void
.end method

.method public final f(FZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lqm/e;->f(FZ)V

    if-nez p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    :cond_0
    iget-object p2, p0, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lch/n;->s(F)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lch/n;->r(F)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lch/n;->y:Lhm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch/n;->y:Lhm/d;

    invoke-virtual {v0}, Lk9/a;->a()V

    :cond_0
    invoke-super {p0}, Lqm/e;->g()V

    return-void
.end method

.method public final h(La50/d;Lzd/a;I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lch/n;->i(La50/d;Lzd/a;IZ)V

    return-void
.end method

.method public final i(La50/d;Lzd/a;IZ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-super/range {p0 .. p3}, Lch/i;->h(La50/d;Lzd/a;I)V

    iput-boolean v3, v1, Lch/n;->N:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lzd/a;->b()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lch/i;->e:Landroid/view/ViewGroup;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    const v6, 0x7f08029b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    iget-boolean v4, v1, Lbg/a;->c:Z

    if-eqz v4, :cond_1

    const v4, 0x7f080bd9

    goto :goto_0

    :cond_1
    const v4, 0x7f080299

    :goto_0
    iget-object v5, v1, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget v4, v0, La50/d;->b:I

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    iget-object v0, v1, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyf/c;

    iget-object v0, v1, Lch/n;->q:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lch/n;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lch/n;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lch/n;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lyf/c;->a:Lmh/p;

    iget v6, v0, Lmh/p;->c:I

    if-lez v6, :cond_4

    goto :goto_3

    :cond_4
    iget v6, v0, Lmh/p;->d:I

    :goto_3
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    :cond_6
    :goto_4
    const-class v6, Lch/n;

    monitor-enter v6

    :try_start_0
    sget-object v9, Lch/n;->O:Landroid/graphics/drawable/Drawable;

    const v10, 0x7f0803e2

    const v11, 0x7f0803dd

    const v12, 0x7f0803de

    if-nez v9, :cond_7

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sput-object v13, Lch/n;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sput-object v13, Lch/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sput-object v9, Lch/n;->Q:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :cond_7
    :goto_5
    monitor-exit v6

    instance-of v6, v0, Lem/o;

    if-nez v6, :cond_d

    instance-of v6, v0, Lem/g;

    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_8
    instance-of v6, v0, Lem/n;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lem/n;

    invoke-virtual {v6}, Lem/n;->Q()I

    move-result v6

    if-eqz v6, :cond_b

    instance-of v9, v0, Lem/b;

    if-nez v9, :cond_b

    instance-of v0, v0, Lem/a;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {v0}, Ljm/i;->b(I)[F

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v9, v1, Lch/i;->g:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/n;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v9, v1, Lch/n;->q:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v6, v1, Lch/i;->h:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_b
    :goto_6
    iget-object v0, v1, Lch/i;->g:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/n;->q:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_c
    iget-object v0, v1, Lch/i;->g:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/n;->q:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v0, v1, Lch/i;->g:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/n;->q:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    sget-object v6, Lch/n;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    iget-object v0, v4, Lyf/c;->a:Lmh/p;

    iget v6, v0, Lmh/p;->c:I

    if-lez v6, :cond_e

    goto :goto_9

    :cond_e
    iget v6, v0, Lmh/p;->d:I

    :goto_9
    sget-object v0, Lgm/b;->b:[I

    const/4 v9, 0x5

    if-ltz v6, :cond_f

    if-lt v6, v9, :cond_10

    :cond_f
    move v6, v7

    :cond_10
    aget v0, v0, v6

    if-eqz v0, :cond_11

    invoke-static {}, Lj9/o;->g()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v1, Lch/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v1, Lch/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a

    :cond_11
    iget-object v0, v1, Lch/n;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    invoke-virtual {v4}, Lyf/c;->b()I

    iget-object v0, v4, Lyf/c;->f:Ljava/lang/String;

    invoke-static {}, Lj9/s;->y()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Lch/n;->C:Landroid/widget/TextView;

    const v10, 0x7f1305a1

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v6, v1, Lch/n;->I:Landroid/widget/TextView;

    const v10, 0x7f13057d

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_b

    :cond_12
    iget-object v6, v1, Lch/n;->C:Landroid/widget/TextView;

    const v10, 0x7f1305c9

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v6, v1, Lch/n;->I:Landroid/widget/TextView;

    const v10, 0x7f1305ca

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_b
    iget-boolean v6, v1, Lbg/a;->d:Z

    if-eqz v6, :cond_13

    iget-object v6, v1, Lch/n;->C:Landroid/widget/TextView;

    const v10, 0x7f0803c9

    invoke-virtual {v6, v7, v7, v10, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v6, v1, Lch/n;->C:Landroid/widget/TextView;

    sget-object v10, Le9/c;->i:Le9/b;

    const v11, 0x7f0705c7

    invoke-static {v10, v11}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_13
    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v6

    iget-object v10, v2, Lzd/a;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/16 v18, 0x0

    goto :goto_c

    :cond_14
    iget-object v10, v2, Lzd/a;->b:Ljava/lang/String;

    move-object/from16 v18, v10

    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    iget-object v12, v4, Lyf/c;->a:Lmh/p;

    iget-wide v12, v12, Lmh/p;->a:J

    invoke-virtual {v2, v12, v13}, Lzd/a;->a(J)Lmh/a;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v12, v4, Lyf/c;->a:Lmh/p;

    iget-wide v12, v12, Lmh/p;->a:J

    invoke-virtual {v2, v12, v13}, Lzd/a;->a(J)Lmh/a;

    move-result-object v12

    iget-object v13, v12, Lmh/a;->f:Ljava/util/ArrayList;

    iget-object v14, v12, Lmh/a;->a:Ljava/lang/String;

    iget-object v12, v12, Lmh/a;->c:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    iget-object v5, v4, Lyf/c;->a:Lmh/p;

    iget-object v11, v5, Lmh/p;->n:Ljava/lang/String;

    iget-boolean v7, v1, Lbg/a;->d:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_19

    if-nez v15, :cond_17

    iget-object v5, v1, Lch/n;->C:Landroid/widget/TextView;

    invoke-static {v14, v13}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    move v7, v10

    move-object v5, v12

    move-object v9, v13

    :goto_e
    move-object/from16 v10, v18

    goto :goto_f

    :cond_17
    invoke-virtual {v5}, Lmh/p;->a()Les/b;

    move-result-object v5

    if-eqz v5, :cond_16

    move-object v11, v13

    iget-object v13, v1, Lch/n;->C:Landroid/widget/TextView;

    iget-object v6, v4, Lyf/c;->a:Lmh/p;

    iget-wide v14, v6, Lmh/p;->a:J

    move v7, v10

    iget-wide v9, v6, Lmh/p;->b:J

    iget-object v6, v6, Lmh/p;->n:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object v12, v5

    move-object/from16 v5, v16

    move-object/from16 v19, v6

    move-wide/from16 v16, v9

    move-object v9, v11

    invoke-virtual/range {v12 .. v19}, Les/b;->g(Landroid/widget/TextView;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    if-nez v20, :cond_18

    iget-object v6, v1, Lch/n;->I:Landroid/widget/TextView;

    invoke-static {v5, v9}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_18
    iget-object v5, v1, Lch/n;->I:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v10}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_19
    move v7, v10

    move-object v5, v12

    move-object v9, v13

    move-object/from16 v10, v18

    invoke-virtual {v4, v10}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    if-nez v20, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_23

    if-nez v20, :cond_1c

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbg/a;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-le v11, v8, :cond_1b

    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-static {v5, v11, v8}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_11

    :cond_1b
    invoke-static {v5}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    move v6, v8

    :goto_11
    invoke-static {v11, v9}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    move v13, v8

    goto/16 :goto_13

    :cond_1c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v6

    const/4 v11, 0x7

    if-ne v6, v11, :cond_1d

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->handwrite_description:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_12
    move v6, v8

    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v4, v14}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v10}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    move v6, v8

    move v13, v6

    goto/16 :goto_13

    :cond_1e
    const/4 v11, 0x3

    if-ne v6, v11, :cond_1f

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_1f
    const/4 v11, 0x2

    if-ne v6, v11, :cond_20

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_20
    const/4 v11, 0x5

    if-ne v6, v11, :cond_21

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->pc_action_create_new_mind_note:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_21
    const/4 v11, 0x7

    if-ne v6, v11, :cond_22

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->handwrite_description:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_22
    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lwd/p;->pc_action_create_new_note:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_23
    if-nez v15, :cond_24

    invoke-static {v11, v9}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto/16 :goto_12

    :cond_24
    invoke-static {v11, v10}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto/16 :goto_12

    :goto_13
    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v15

    const/4 v8, 0x5

    if-ne v15, v8, :cond_26

    if-nez v20, :cond_25

    invoke-static {v5, v9}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    goto :goto_16

    :cond_25
    iget-object v5, v4, Lyf/c;->a:Lmh/p;

    iget-object v5, v5, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v5}, Lt6/s5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    goto :goto_16

    :cond_26
    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v8

    const/4 v15, 0x6

    if-eq v8, v15, :cond_27

    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v8

    const/4 v15, 0x7

    if-ne v8, v15, :cond_28

    :cond_27
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_16

    :cond_28
    if-nez v20, :cond_2a

    if-eqz v13, :cond_29

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbg/a;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v9}, Lt6/j5;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    goto :goto_16

    :cond_2a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2c

    if-nez v13, :cond_2b

    goto :goto_14

    :cond_2b
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_15

    :cond_2c
    :goto_14
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbg/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_16
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :cond_2d
    if-eqz v20, :cond_2e

    invoke-static {v14, v10}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    :cond_2e
    :goto_17
    iget-object v5, v1, Lch/n;->C:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lch/n;->I:Landroid/widget/TextView;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    if-nez v7, :cond_32

    iget-object v5, v1, Lch/n;->p:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v1, Lch/i;->m:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v5, v1, Lch/i;->m:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_1a

    :cond_2f
    :goto_19
    const/16 v5, 0x8

    goto/16 :goto_1e

    :cond_30
    :goto_1a
    iput-object v0, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v0, v1, Lch/n;->p:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lhm/b;->a:Lgp/b;

    iget-object v7, v4, Lyf/c;->a:Lmh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "list"

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Le9/c;

    invoke-static {}, Leg/a;->a()I

    move-result v9

    invoke-static {}, Leg/a;->a()I

    move-result v10

    iget-object v8, v1, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/d;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lk9/a;->d()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v0}, Lk9/a;->a()V

    :cond_31
    new-instance v5, Lhm/d;

    invoke-direct/range {v5 .. v11}, Lhm/d;-><init>(Le9/c;Lmh/p;Landroid/widget/ImageView;IILjava/lang/String;)V

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, v5}, Lk9/g;->a(Lk9/a;)V

    iput-object v5, v1, Lch/n;->y:Lhm/d;

    goto :goto_19

    :cond_32
    const/4 v5, 0x0

    iput-object v5, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v0, v1, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lch/n;->p:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v0

    const/4 v11, 0x5

    if-ne v0, v11, :cond_36

    iget-object v0, v4, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xf

    if-gt v6, v7, :cond_33

    const-string v0, ""

    invoke-static {v0}, Lcom/miui/notes/model/MindEntity;->createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_33
    :try_start_1
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-class v7, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    iget-boolean v0, v0, Lcom/miui/notes/model/MindEntity;->isMap:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    sget-object v6, Lsf/e;->a:Le9/d;

    const-string v6, "CommonNoteListItem"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bind,fromJson error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7, v6}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1b
    iget-object v6, v1, Lch/n;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_34

    const/4 v7, 0x0

    goto :goto_1c

    :cond_34
    move v7, v5

    :goto_1c
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v1, Lch/n;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    goto :goto_1d

    :cond_35
    move v0, v5

    :goto_1d
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1e

    :cond_36
    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v0

    const/4 v15, 0x6

    if-eq v0, v15, :cond_37

    invoke-virtual {v4}, Lyf/c;->b()I

    move-result v0

    const/4 v11, 0x7

    if-ne v0, v11, :cond_38

    :cond_37
    iget-object v0, v1, Lch/n;->x:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_38
    :goto_1e
    invoke-virtual {v2}, Lzd/a;->b()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v4, Lyf/c;->a:Lmh/p;

    iget-wide v6, v0, Lmh/p;->a:J

    invoke-virtual {v2, v6, v7}, Lzd/a;->c(J)Z

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lch/n;->c(ZZ)Z

    const/4 v8, 0x0

    goto :goto_1f

    :cond_39
    const/4 v8, 0x0

    if-nez v3, :cond_3a

    invoke-virtual {v1, v8, v8}, Lch/n;->c(ZZ)Z

    :cond_3a
    :goto_1f
    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    iget-object v1, v4, Lyf/c;->a:Lmh/p;

    iget-wide v1, v1, Lmh/p;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3b

    move v5, v8

    :cond_3b
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :goto_20
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-super {p0}, Lch/i;->p()V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    iget-object v1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iput-object v1, p0, Lch/i;->i:Landroid/view/ViewGroup;

    :cond_0
    const v0, 0x7f0a0556

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lch/n;->n:Landroid/view/View;

    const v0, 0x7f0a0255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->o:Landroid/widget/ImageView;

    const v0, 0x7f0a04c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->p:Landroid/widget/ImageView;

    const v0, 0x7f0a0afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->q:Landroid/widget/ImageView;

    const v0, 0x7f0a0606

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->r:Landroid/widget/ImageView;

    const v0, 0x7f0a060b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->s:Landroid/widget/ImageView;

    const v0, 0x7f0a048e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/n;->x:Landroid/widget/ImageView;

    const v0, 0x7f0a06cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lch/n;->J:Landroid/view/View;

    const v0, 0x7f0a09ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lch/n;->C:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextDirection(I)V

    const v0, 0x7f0a027c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lch/n;->I:Landroid/widget/TextView;

    return-void
.end method

.method public final r(F)V
    .locals 5

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    iget-boolean v1, p0, Lch/n;->M:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Lch/n;->L:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/lit8 p1, p1, 0x1e

    iget-object v0, p0, Lch/n;->n:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v3, p1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, p1

    :goto_1
    invoke-virtual {v0, v3, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lch/n;->J:Landroid/view/View;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_3

    move v0, p1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v1, :cond_4

    move p1, v2

    :cond_4
    invoke-virtual {p0, v0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final s(F)V
    .locals 3

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Li0/d;

    iget v1, p0, Lch/n;->K:I

    iget v2, p0, Lch/n;->L:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lch/n;->p:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
