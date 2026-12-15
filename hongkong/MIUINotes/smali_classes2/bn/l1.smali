.class public final Lbn/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Ljava/lang/String;

.field public c:Ltx/n;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/EditText;

.field public f:Lgv/p;

.field public g:Lgv/l;

.field public h:Lgv/a;

.field public i:Lgv/a;

.field public j:Lgv/a;

.field public k:Lgv/l;

.field public l:Lgv/a;

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;ILjava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/l1;->a:Landroidx/fragment/app/r0;

    iput-object p3, p0, Lbn/l1;->b:Ljava/lang/String;

    const/4 p1, 0x0

    const p3, 0x7fffffff

    invoke-static {p2, p1, p3}, Lt6/c8;->d(III)I

    move-result p1

    iput p1, p0, Lbn/l1;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbn/l1;->c:Ltx/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbn/l1;->c:Ltx/n;

    iput-object v0, p0, Lbn/l1;->e:Landroid/widget/EditText;

    return-void
.end method

.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn/l1;->c:Ltx/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbn/l1;->a()V

    :cond_0
    new-instance v1, Ltx/n;

    iget-object v2, v0, Lbn/l1;->a:Landroidx/fragment/app/r0;

    invoke-direct {v1, v2}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lbn/l1;->c:Ltx/n;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d010e

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lbn/l1;->d:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v3, 0x7f0a0298

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v5, Lbn/j1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0a0299

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    new-instance v5, Lbn/j1;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v3, 0x7f0a02a0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v0, Lbn/l1;->e:Landroid/widget/EditText;

    iget-object v3, v0, Lbn/l1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    iget-object v5, v0, Lbn/l1;->e:Landroid/widget/EditText;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v3, 0x7f0a029c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    new-instance v5, Lbn/j1;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0a029d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-instance v5, Lbn/j1;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0a0297

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    new-instance v5, Lbn/j1;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0a029b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    :cond_7
    if-eqz v3, :cond_8

    new-instance v5, Lac/i0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lac/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_8
    const v3, 0x7f0a029f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    new-instance v5, Lbn/j1;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lbn/j1;-><init>(Lbn/l1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v3, 0x7f0a029a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    if-nez v3, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0702e9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0702e8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0702e7

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0702e5

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget v12, Lbn/o1;->b:I

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_e

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    mul-int/lit8 v15, v10, 0x2

    add-int v4, v7, v15

    add-int/2addr v15, v8

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v13, :cond_b

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget v4, v0, Lbn/l1;->m:I

    if-ne v13, v4, :cond_c

    const v4, 0x7f080225

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v6, Lbn/o1;->a:Lzu/b;

    invoke-static {v13, v6}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lac/m0;

    if-eqz v6, :cond_d

    iget v6, v6, Lac/m0;->c:I

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v6, 0x7f0801e8

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v6, Lbn/k1;

    const/4 v15, 0x0

    invoke-direct {v6, v2, v15}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lac/s0;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v11, v13, v6}, Lac/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_e
    :goto_2
    iget-object v2, v0, Lbn/l1;->c:Ltx/n;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Ltx/n;->g(Landroid/view/View;)V

    :cond_f
    iget-object v2, v0, Lbn/l1;->c:Ltx/n;

    if-eqz v2, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltx/n;->h(Z)V

    :cond_10
    iget-object v2, v0, Lbn/l1;->c:Ltx/n;

    if-eqz v2, :cond_11

    iput-boolean v5, v2, Ltx/n;->i:Z

    :cond_11
    if-eqz v2, :cond_12

    new-instance v3, Lac/r0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Ltx/n;->n:Ltx/l;

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    goto :goto_3

    :cond_13
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_14

    iput-boolean v5, v2, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    :cond_14
    if-eqz v2, :cond_15

    iput-boolean v5, v2, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    :cond_15
    if-eqz v2, :cond_16

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    :cond_16
    iget-object v0, v0, Lbn/l1;->c:Ltx/n;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ltx/n;->i()V

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_18

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    goto :goto_4

    :cond_18
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    return-void
.end method
