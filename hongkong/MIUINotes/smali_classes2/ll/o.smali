.class public final Lll/o;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/google/android/flexbox/FlexboxLayout;

.field public h:I

.field public i:Lag/j;

.field public j:Lll/j;

.field public k:Z

.field public l:Z

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0910

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lll/o;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0aae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/o;->b:Landroid/widget/TextView;

    const v0, 0x7f0a0ab9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/o;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0529

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lll/o;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a0a66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/o;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0abf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/o;->f:Landroid/widget/TextView;

    const v0, 0x7f0a059b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object p1, p0, Lll/o;->g:Lcom/google/android/flexbox/FlexboxLayout;

    const/4 p1, -0x1

    iput p1, p0, Lll/o;->h:I

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Lll/o;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final h(ZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v1

    if-lez v1, :cond_1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/16 p1, 0x18

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result p1

    if-lez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {p2, v0, p1, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    iget-object v4, v0, Lll/o;->g:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lsu/t;->a:Lsu/t;

    iput-object v1, v0, Lll/o;->m:Ljava/util/List;

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lll/o;->m:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1

    goto/16 :goto_6

    :cond_1
    iput-object v2, v0, Lll/o;->m:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    iget-object v7, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const v8, 0x410828f6    # 8.51f

    mul-float/2addr v7, v8

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_1
    const/4 v10, 0x3

    if-ge v9, v8, :cond_8

    new-instance v11, Landroid/widget/ImageView;

    iget-object v12, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Lc6/f;

    if-eqz v5, :cond_3

    const/4 v13, -0x2

    goto :goto_2

    :cond_3
    move v13, v2

    :goto_2
    invoke-direct {v12, v13}, Lc6/f;-><init>(I)V

    if-eqz v5, :cond_4

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const v13, 0x3e99999a    # 0.3f

    :goto_3
    iput v13, v12, Lc6/f;->e:F

    if-nez v5, :cond_5

    rem-int/lit8 v13, v9, 0x3

    if-eqz v13, :cond_5

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    if-nez v5, :cond_6

    if-lt v9, v10, :cond_6

    iput v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_7

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :cond_7
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/4 v12, 0x2

    invoke-direct {v10, v7, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v10, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v10, v12}, Lcom/bumptech/glide/l;->o(Landroid/net/Uri;)Lcom/bumptech/glide/i;

    move-result-object v10

    sget-object v12, La5/n;->b:La5/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, La5/n;->h:Lr4/i;

    invoke-virtual {v10, v13, v12}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Le5/h;->b:Lr4/i;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v12, v13}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/i;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/i;->G(Landroid/widget/ImageView;)V

    iget-object v10, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lxh/m;->cd_photo_index:I

    add-int/lit8 v14, v9, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v13, v14, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "getQuantityString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/m;->cd_photo_total:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v17, v5

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v2, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lxh/n;->cd_transcript_photo:I

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, La1/f;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, La1/f;-><init>(I)V

    invoke-static {v11, v2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v5, Lac/u0;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2, v0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v14

    move/from16 v5, v17

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_8
    move/from16 v17, v5

    if-nez v17, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    div-int/2addr v0, v10

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.google.android.flexbox.FlexboxLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lc6/f;

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v5, Lc6/f;->e:F

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_a
    new-instance v1, Lll/n;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2}, Lll/n;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    :goto_6
    return-void
.end method
