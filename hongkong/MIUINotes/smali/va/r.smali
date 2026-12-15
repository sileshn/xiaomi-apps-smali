.class public final Lva/r;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/view/LayoutInflater;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Landroidx/fragment/app/r0;

.field public g:Lse/h;


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lva/r;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lva/s;

    iget v3, v0, Lva/r;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    iget-boolean v3, v0, Lva/r;->e:Z

    if-eqz v3, :cond_0

    iput v5, v0, Lva/r;->d:I

    iget-object v3, v0, Lva/r;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa/b;

    iget-object v3, v3, Lwa/b;->a:Ljava/lang/String;

    iput-object v3, v0, Lva/r;->c:Ljava/lang/String;

    iget-object v4, v0, Lva/r;->g:Lse/h;

    invoke-virtual {v4, v3}, Lse/h;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lva/r;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa/b;

    iget-object v3, v3, Lwa/b;->a:Ljava/lang/String;

    iget v4, v0, Lva/r;->d:I

    const/4 v6, 0x1

    if-ne v1, v4, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EMPTY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v2, Lva/s;->d:Landroid/widget/TextView;

    iget-object v9, v2, Lva/s;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    iget-object v10, v2, Lva/s;->c:Lcom/miui/handwriting/common/ai/PreviewImageView;

    const/4 v11, 0x0

    const-string v12, "you mast init HandWritingViewApplication in process application"

    const-string v13, "HandWritingViewApplication"

    const-string v14, "getApplication: "

    if-eqz v7, :cond_4

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v11}, Lcom/miui/handwriting/common/ai/PreviewImageView;->setImageDir(Ljava/lang/String;)V

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    invoke-static {v14, v13, v7}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_3

    const v8, 0x7f0802c0

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v7, "ERROR"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x8

    if-eqz v7, :cond_7

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v10, v11}, Lcom/miui/handwriting/common/ai/PreviewImageView;->setImageDir(Ljava/lang/String;)V

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    invoke-static {v14, v13, v7}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_6

    const v11, 0x7f0802c1

    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v10}, Lcom/miui/handwriting/common/ai/PreviewImageView;->getImageDir()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v10}, Lcom/miui/handwriting/common/ai/PreviewImageView;->getImageDir()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iput-object v3, v10, Lcom/miui/handwriting/common/ai/PreviewImageView;->h:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v10}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v11

    const-class v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v5}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/i;->I(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v5

    iget v7, v5, Lj5/a;->a:I

    const/4 v11, 0x4

    invoke-static {v7, v11}, Lj5/a;->k(II)Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v7, Lt4/k;->c:Lt4/k;

    new-instance v11, Lj5/f;

    invoke-direct {v11}, Lj5/a;-><init>()V

    invoke-virtual {v11, v7}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object v7

    check-cast v7, Lj5/f;

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v5

    :cond_9
    iget v7, v5, Lj5/a;->a:I

    const/16 v11, 0x100

    invoke-static {v7, v11}, Lj5/a;->k(II)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lj5/f;->r:Lj5/f;

    if-nez v7, :cond_c

    new-instance v7, Lj5/f;

    invoke-direct {v7}, Lj5/a;-><init>()V

    invoke-virtual {v7, v6}, Lj5/a;->u(Z)Lj5/a;

    move-result-object v7

    check-cast v7, Lj5/f;

    iget-boolean v11, v7, Lj5/a;->m:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v7, Lj5/a;->o:Z

    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_3
    iput-boolean v6, v7, Lj5/a;->o:Z

    iput-boolean v6, v7, Lj5/a;->m:Z

    sput-object v7, Lj5/f;->r:Lj5/f;

    :cond_c
    sget-object v7, Lj5/f;->r:Lj5/f;

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v5

    :cond_d
    new-instance v7, Lm5/d;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v7, v11}, Lm5/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lj5/a;->t(Lr4/f;)Lj5/a;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/i;

    invoke-virtual {v5, v10}, Lcom/bumptech/glide/i;->G(Landroid/widget/ImageView;)V

    :cond_e
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz v1, :cond_11

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_f

    move v5, v6

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    invoke-static {v14, v13, v5}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_10

    const v3, 0x7f0802bc

    invoke-static {v1, v3}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v1, 0x0

    :goto_6
    iget-object v3, v2, Lva/s;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v0, Lva/r;->e:Z

    if-eqz v1, :cond_12

    new-instance v1, Lqi/k;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v0, v2}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_12
    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 7

    const/4 p2, 0x1

    const/4 v0, 0x0

    new-instance v1, Lva/s;

    iget-object v2, p0, Lva/r;->b:Landroid/view/LayoutInflater;

    const v3, 0x7f0d0065

    invoke-virtual {v2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a07cf

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lva/s;->a:Landroid/widget/FrameLayout;

    const v2, 0x7f0a077c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v2, v1, Lva/s;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    const v2, 0x7f0a0523

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/ai/PreviewImageView;

    iput-object v2, v1, Lva/s;->c:Lcom/miui/handwriting/common/ai/PreviewImageView;

    const v3, 0x7f0a0a84

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lva/s;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object p0, p0, Lva/r;->f:Landroidx/fragment/app/r0;

    invoke-static {p0}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const-string v5, "getApplication: "

    const-string v6, "HandWritingViewApplication"

    invoke-static {v5, v6, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070369

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070350

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/16 p1, 0x8

    new-array p1, p1, [F

    aput p0, p1, v0

    aput p0, p1, p2

    const/4 v0, 0x2

    aput p0, p1, v0

    const/4 v0, 0x3

    aput p0, p1, v0

    const/4 v0, 0x4

    aput p0, p1, v0

    const/4 v0, 0x5

    aput p0, p1, v0

    const/4 v0, 0x6

    aput p0, p1, v0

    const/4 v0, 0x7

    aput p0, p1, v0

    iget-object p0, v2, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    iput-object p1, p0, Lh00/a;->c:[F

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070351

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06018b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput-boolean p2, v2, Lcom/miui/handwriting/common/ai/PreviewImageView;->g:Z

    iput p0, v2, Lcom/miui/handwriting/common/ai/PreviewImageView;->i:F

    iput p1, v2, Lcom/miui/handwriting/common/ai/PreviewImageView;->j:I

    return-object v1
.end method
