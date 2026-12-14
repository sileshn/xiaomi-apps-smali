.class public final LZ5/Y;
.super Lmiuix/appcompat/app/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ5/Y$a;,
        LZ5/Y$b;,
        LZ5/Y$c;,
        LZ5/Y$d;
    }
.end annotation


# instance fields
.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LZ5/U;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I

.field public n:Landroidx/viewpager2/widget/ViewPager2;

.field public final o:Landroid/os/Handler;

.field public p:Z

.field public final q:LA8/o;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x7f1504b9

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/h;-><init>(Landroid/content/Context;I)V

    const/4 p1, -0x2

    iput p1, p0, LZ5/Y;->l:I

    iput p1, p0, LZ5/Y;->m:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LZ5/Y;->o:Landroid/os/Handler;

    new-instance p1, LA8/o;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LA8/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LZ5/Y;->q:LA8/o;

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LZ5/Y;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ5/Y;->p:Z

    iget-object v0, p0, LZ5/Y;->o:Landroid/os/Handler;

    iget-object p0, p0, LZ5/Y;->q:LA8/o;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MixedGuideDialogV2"

    const-string/jumbo v1, "showPanel"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, LZ5/Y;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZ5/Y;->k:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v1}, Low/m;->t(Ljava/util/List;)I

    move-result v1

    if-lt v3, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140c3d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140c50

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, La6/d;->a(Landroid/widget/Button;)V

    new-instance v4, LZ5/W;

    invoke-direct {v4, v1, p0, v0, v3}, LZ5/W;-><init>(ZLZ5/Y;Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object v1, p0, LZ5/Y;->k:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e036b

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    const v0, 0x7f0b050b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b050c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v8, p0, LZ5/Y;->n:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LZ5/Y$b;

    iget v2, p0, LZ5/Y;->l:I

    iget v3, p0, LZ5/Y;->m:I

    new-instance v4, LZ5/X;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LZ5/X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LHi/c;

    const/4 v10, 0x3

    invoke-direct {v5, v8, v10}, LHi/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, LZ5/Y$b;-><init>(Ljava/util/List;IILZ5/X;LHi/c;)V

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0712ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v3, Landroidx/viewpager2/widget/MarginPageTransformer;

    invoke-direct {v3, v2}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v8, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :goto_0
    invoke-static {v8}, La6/c;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v5, v0

    :goto_1
    if-ge v5, v1, :cond_3

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_2

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, LZ5/b0;

    invoke-direct {v1, p0, v9, v8}, LZ5/b0;-><init>(LZ5/Y;Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v8, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v2, :cond_4

    const v4, 0x7f080fda

    goto :goto_3

    :cond_4
    const v4, 0x7f080fdb

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-object v7, v1, Lmiuix/appcompat/app/AlertController;->o:Landroid/view/View;

    iput v0, v1, Lmiuix/appcompat/app/AlertController;->p:I

    invoke-super {p0, p1}, Lmiuix/appcompat/app/h;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LZ5/V;

    invoke-direct {p1, p0}, LZ5/V;-><init>(LZ5/Y;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MixedNewbieGuideDialogV2 requires at least 2 pages; use Image/VideoNewbieGuideDialogV2 for single page"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Lmiuix/appcompat/app/h;->onStart()V

    const v0, 0x7f0b0886

    invoke-virtual {p0, v0}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0712f5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p0, v0}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, LZ5/Y;->p:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LZ5/Y;->k:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/U;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    instance-of v2, v1, LZ5/U$a;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, LZ5/Y;->C(Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v2, v1, LZ5/U$b;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LZ5/Y;->o:Landroid/os/Handler;

    iget-object p0, p0, LZ5/Y;->q:LA8/o;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    if-nez v1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/h;->onStop()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MixedGuideDialogV2"

    const-string v3, "onStop"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LZ5/Y;->o:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, LZ5/Y;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p0

    instance-of v0, p0, LZ5/Y$c;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LZ5/Y$c;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZ5/Y$c;->f()V

    :cond_3
    :goto_1
    return-void
.end method
