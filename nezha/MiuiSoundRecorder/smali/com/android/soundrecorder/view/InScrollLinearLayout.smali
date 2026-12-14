.class public Lcom/android/soundrecorder/view/InScrollLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/util/SparseIntArray;

.field public d:I

.field public final e:LJ1/q;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c:Landroid/util/SparseIntArray;

    new-instance p1, LJ1/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->e:LJ1/q;

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/view/InScrollLinearLayout;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->getMiniRecorderHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->d:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->d(Z)V

    :cond_0
    return-void
.end method

.method private getMiniRecorderHeight()I
    .locals 8

    invoke-direct {p0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->getRecorderWeightSum()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    iget-object v6, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    if-lez v7, :cond_0

    int-to-float v4, v4

    int-to-float v7, v0

    mul-float/2addr v4, v7

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private getRecorderWeightSum()I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final b(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "MyLinearLayout"

    const-string p1, "setViewWeightHeight view is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final d(Z)V
    .locals 13

    iget v0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->d:I

    iget v1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->f:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    const/16 v6, 0x8

    if-ge v2, v5, :cond_2

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_1

    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    if-ge v2, v7, :cond_6

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v7

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v6, :cond_3

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    mul-int v10, v0, v8

    div-int/2addr v10, v3

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v7, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    sub-int/2addr v10, v12

    if-gez v10, :cond_4

    if-eqz p1, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v11, v7, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    mul-int/2addr v10, v3

    div-int/2addr v10, v8

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_4
    iget-object v8, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v7, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    add-int/2addr v7, v10

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->e:LJ1/q;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->e:LJ1/q;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public setViewPaddingMarginHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;->f:I

    return-void
.end method
