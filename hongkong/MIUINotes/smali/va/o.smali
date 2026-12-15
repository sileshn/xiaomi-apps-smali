.class public Lva/o;
.super Ltb/b;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/recyclerview/widget/RecyclerView;

.field public b:Landroidx/recyclerview/widget/k;

.field public c:Landroid/widget/TextView;

.field public d:Lmiuix/androidbasewidget/widget/SeekBar;

.field public e:Landroid/widget/Button;

.field public f:Lmiuix/androidbasewidget/widget/EditText;

.field public g:Lcom/miui/handwriting/common/ai/PreviewImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Ljava/lang/String;

.field public k:Lza/a;

.field public l:Lmiuix/recyclerview/widget/RecyclerView;

.field public m:Lva/r;

.field public n:Landroid/widget/Button;

.field public o:Lmiuix/appcompat/app/p1;

.field public p:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrb/c;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrb/c;->a:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f070355

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07033f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lva/o;->z0(F)V

    iget-object v0, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070358

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07033e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lva/o;->z0(F)V

    iget-object v0, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070357

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070340

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lva/o;->z0(F)V

    iget-object v0, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070359

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070356

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07034f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07034e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lva/o;->m:Lva/r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object p1, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v0, Lva/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lva/m;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lva/o;->m:Lva/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    sget v0, Lt9/b;->creation_ai_edit_simple_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    sget v0, Lt9/b;->creation_ai_edit_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130176

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lza/a;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lza/a;

    iput-object p1, p0, Lva/o;->k:Lza/a;

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const/4 p3, 0x6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const v4, 0x7f0d00bb

    const/4 v5, 0x0

    invoke-virtual {p1, v4, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a082d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lva/o;->h:Landroid/view/View;

    const p2, 0x7f0a0542

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/handwriting/common/ai/PreviewImageView;

    iput-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070353

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06018b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    iput-boolean v3, p2, Lcom/miui/handwriting/common/ai/PreviewImageView;->g:Z

    iput v4, p2, Lcom/miui/handwriting/common/ai/PreviewImageView;->i:F

    iput v6, p2, Lcom/miui/handwriting/common/ai/PreviewImageView;->j:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f070350

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iget-object v4, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    new-array v6, v2, [F

    aput p2, v6, v5

    aput p2, v6, v3

    aput p2, v6, v1

    aput p2, v6, v0

    const/4 v7, 0x4

    aput p2, v6, v7

    const/4 v7, 0x5

    aput p2, v6, v7

    aput p2, v6, p3

    const/4 v7, 0x7

    aput p2, v6, v7

    iget-object p2, v4, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    iput-object v6, p2, Lh00/a;->c:[F

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    const/4 v4, -0x1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v6, "intent_ai_image_url"

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lva/o;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "imageUrl:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lva/o;->j:Ljava/lang/String;

    const-string v8, "CreationAiFragmentForOS1"

    invoke-static {v6, v7, v8}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lva/o;->k:Lza/a;

    iget-object v7, p0, Lva/o;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "str"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lza/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v6, p0, Lva/o;->k:Lza/a;

    const-string v7, "intent_ai_create_type"

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "intent_ai_bg"

    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    const v7, 0x7f060c70

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-ne p2, v6, :cond_0

    iget-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0802be

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    const v7, 0x7f060c71

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-ne p2, v6, :cond_1

    iget-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0802bf

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    const v7, 0x7f060c6c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-ne p2, v6, :cond_2

    iget-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0802bd

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    iget-object v6, p0, Lva/o;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v6, p2, Lcom/miui/handwriting/common/ai/PreviewImageView;->h:Ljava/lang/String;

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {p2}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v10

    const-class v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v10

    invoke-virtual {v10, v6}, Lcom/bumptech/glide/i;->I(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v6

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v10}, Lj5/a;->n(Landroid/graphics/drawable/BitmapDrawable;)Lj5/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/i;

    new-instance v9, Lm5/d;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v9, v7}, Lm5/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lj5/a;->t(Lr4/f;)Lj5/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/i;

    invoke-virtual {v6, p2}, Lcom/bumptech/glide/i;->G(Landroid/widget/ImageView;)V

    :cond_3
    new-instance p2, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {p2}, Landroidx/recyclerview/widget/k;-><init>()V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iput-object v6, p2, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lva/o;->b:Landroidx/recyclerview/widget/k;

    const p2, 0x7f0a0850

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lva/o;->a:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lva/o;->a:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v6, Lmiuix/recyclerview/widget/g;

    invoke-direct {v6}, Lmiuix/recyclerview/widget/g;-><init>()V

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object p2, p0, Lva/o;->a:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lva/o;->b:Landroidx/recyclerview/widget/k;

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const p2, 0x7f0a0a9e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lva/o;->c:Landroid/widget/TextView;

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%d%%"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0861

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object p2, p0, Lva/o;->d:Lmiuix/androidbasewidget/widget/SeekBar;

    new-instance v6, Lac/f1;

    invoke-direct {v6, p0, v2}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p2

    const v6, 0x7f0a01fa

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, p0, Lva/o;->e:Landroid/widget/Button;

    new-instance v7, Lva/j;

    invoke-direct {v7, p0, p2, v5}, Lva/j;-><init>(Lva/o;Landroid/accounts/Account;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a03b6

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/androidbasewidget/widget/EditText;

    iput-object v6, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-static {v6}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    sget v7, Lt9/b;->creation_ai_edit_simple_hint:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    sget v7, Lt9/b;->creation_ai_edit_hint:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHint(I)V

    :goto_1
    iget-object v6, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    new-instance v7, Lac/c0;

    const/16 v8, 0xe

    invoke-direct {v7, p0, v8}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v6, 0x7f0a082a

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lva/o;->i:Landroid/view/View;

    const v6, 0x7f0a084b

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v7, Lva/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {v7, v1, v3}, Lva/m;-><init>(II)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070366

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v8, Lcn/a;

    invoke-direct {v8, v6, p3}, Lcn/a;-><init>(II)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance v6, Lcz/o;

    const/16 v7, 0x9

    invoke-direct {v6, p0, v7}, Lcz/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p3, Lva/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {p3}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput v4, p3, Lva/r;->d:I

    iput-boolean v5, p3, Lva/r;->e:Z

    iput-object v6, p3, Lva/r;->f:Landroidx/fragment/app/r0;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, p3, Lva/r;->b:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lva/o;->m:Lva/r;

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object p3, p0, Lva/o;->m:Lva/r;

    new-instance v4, Lse/h;

    invoke-direct {v4, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    iput-object v4, p3, Lva/r;->g:Lse/h;

    const p3, 0x7f0a01c3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lva/o;->p:Landroid/widget/Button;

    new-instance v4, Lva/k;

    invoke-direct {v4, p0, v5}, Lva/k;-><init>(Lva/o;I)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0a01ec

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lva/o;->n:Landroid/widget/Button;

    new-instance v4, Lva/j;

    invoke-direct {v4, p0, p2, v3}, Lva/j;-><init>(Lva/o;Landroid/accounts/Account;I)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget-object p2, p2, Lza/a;->g:Landroidx/lifecycle/q0;

    new-instance p3, Lva/n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p2, p0, Lva/o;->k:Lza/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p3

    new-instance v4, Lza/f;

    const/4 v6, 0x0

    invoke-direct {v4, p2, v6}, Lza/f;-><init>(Lza/a;Lwu/e;)V

    invoke-static {p3, v6, v6, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget-object p2, p2, Lza/a;->h:Landroidx/lifecycle/q0;

    new-instance p3, Lva/l;

    invoke-direct {p3, p0, v3}, Lva/l;-><init>(Lva/o;I)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget-object p2, p2, Lza/a;->i:Landroidx/lifecycle/q0;

    new-instance p3, Lva/l;

    invoke-direct {p3, p0, v1}, Lva/l;-><init>(Lva/o;I)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget-object p2, p2, Lza/a;->j:Landroidx/lifecycle/q0;

    new-instance p3, Lva/l;

    invoke-direct {p3, p0, v5}, Lva/l;-><init>(Lva/o;I)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p2, p0, Lva/o;->g:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lrb/c;->e(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lrb/c;->a:Landroid/graphics/Point;

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    if-le v0, p3, :cond_7

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result p3

    const v0, 0x7f070355

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07033f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lva/o;->z0(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070358

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v6, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p3, v0, v4, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07033e

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lva/o;->z0(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070357

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v6, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p3, v0, v4, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070340

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lva/o;->z0(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070356

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070359

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v6, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p3, v0, v4, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p3

    invoke-static {p3}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07034f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07034e

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget p2, p2, Lza/a;->b:I

    if-ne p2, v3, :cond_9

    iget-object p2, p0, Lva/o;->h:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lva/o;->i:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lva/o;->k:Lza/a;

    iget-object p2, p2, Lza/a;->a:Ljava/util/List;

    iget-object p3, p0, Lva/o;->m:Lva/r;

    iput-boolean v3, p3, Lva/r;->e:Z

    iget-object p3, p0, Lva/o;->n:Landroid/widget/Button;

    invoke-virtual {p3, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p3, p0, Lva/o;->m:Lva/r;

    iput-object p2, p3, Lva/r;->a:Ljava/util/List;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2, v5}, Lf/d;->s(Z)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0802b8

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lva/k;

    invoke-direct {v0, p0, v3}, Lva/k;-><init>(Lva/o;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p3}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    invoke-virtual {p2, v5}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p2, v5}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    :cond_a
    return-object p1
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    iget-object v0, p0, Lva/o;->k:Lza/a;

    iget-boolean v0, v0, Lza/a;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lva/o;->y0()V

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    sget v2, Lj00/a;->miuix_sbl_tracking_progress_labe_up_refresh:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v0, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_1
    iget-object p0, p0, Lva/o;->o:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final z0(F)V
    .locals 2

    iget-object v0, p0, Lva/o;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lva/o;->p:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p0, p0, Lva/o;->n:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
