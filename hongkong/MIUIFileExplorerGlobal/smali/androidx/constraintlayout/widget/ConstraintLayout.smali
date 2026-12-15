.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field private static final DEBUG:Z = false

.field private static final DEBUG_DRAW_CONSTRAINTS:Z = false

.field public static final DESIGN_INFO_ID:I = 0x0

.field private static final MEASURE:Z = false

.field private static final OPTIMIZE_HEIGHT_CHANGE:Z = false

.field private static final TAG:Ljava/lang/String; = "ConstraintLayout"

.field private static final USE_CONSTRAINTS_HELPER:Z = true

.field public static final VERSION:Ljava/lang/String; = "ConstraintLayout-2.1.4"

.field private static sSharedValues:Landroidx/constraintlayout/widget/w;


# instance fields
.field mChildrenByIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mConstraintHelpers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/d;",
            ">;"
        }
    .end annotation
.end field

.field protected mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

.field private mConstraintSet:Landroidx/constraintlayout/widget/r;

.field private mConstraintSetId:I

.field private mConstraintsChangedListener:Landroidx/constraintlayout/widget/s;

.field private mDesignIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDirtyHierarchy:Z

.field private mLastMeasureHeight:I

.field mLastMeasureHeightMode:I

.field mLastMeasureHeightSize:I

.field private mLastMeasureWidth:I

.field mLastMeasureWidthMode:I

.field mLastMeasureWidthSize:I

.field protected mLayoutWidget:Lw/g;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field mMeasurer:Landroidx/constraintlayout/widget/h;

.field private mMetrics:Lu/d;

.field private mMinHeight:I

.field private mMinWidth:I

.field private mOnMeasureHeightMeasureSpec:I

.field private mOnMeasureWidthMeasureSpec:I

.field private mOptimizationLevel:I

.field private mTempMapIdToWidget:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lw/g;

    invoke-direct {p1}, Lw/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 15
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 16
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 17
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 18
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 19
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 20
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 21
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 22
    new-instance v1, Landroidx/constraintlayout/widget/h;

    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 25
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 29
    new-instance p1, Lw/g;

    invoke-direct {p1}, Lw/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 31
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 33
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 35
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 40
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 41
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 42
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 45
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 46
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 47
    new-instance v0, Landroidx/constraintlayout/widget/h;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    .line 48
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 49
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 50
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 54
    new-instance p1, Lw/g;

    invoke-direct {p1}, Lw/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 57
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 58
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 60
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    .line 62
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 64
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 65
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 66
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 67
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 68
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 69
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 70
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 71
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 72
    new-instance v0, Landroidx/constraintlayout/widget/h;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    .line 73
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 74
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 75
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    return p0
.end method

.method public static synthetic access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    return-object p0
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/w;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/w;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/w;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/w;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iput-object p0, v0, Lw/f;->f0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    iput-object v1, v0, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    iget-object v0, v0, Lw/g;->r0:Ld1/a;

    iput-object v1, v0, Ld1/a;->f:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v3

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_android_minWidth:I

    if-ne v2, v4, :cond_0

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    goto :goto_2

    :cond_0
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_android_minHeight:I

    if-ne v2, v4, :cond_1

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    goto :goto_2

    :cond_1
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_android_maxWidth:I

    if-ne v2, v4, :cond_2

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    goto :goto_2

    :cond_2
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_android_maxHeight:I

    if-ne v2, v4, :cond_3

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    goto :goto_2

    :cond_3
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_layout_optimizationLevel:I

    if-ne v2, v4, :cond_4

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    goto :goto_2

    :cond_4
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_layoutDescription:I

    if-ne v2, v4, :cond_5

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    goto :goto_2

    :cond_5
    sget v4, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout_constraintSet:I

    if-ne v2, v4, :cond_6

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v4, Landroidx/constraintlayout/widget/r;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/r;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Landroidx/constraintlayout/widget/r;->g(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iput p2, p1, Lw/g;->C0:I

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Lw/g;->S(I)Z

    move-result p1

    sput-boolean p1, Lu/c;->p:Z

    return-void
.end method

.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lw/f;",
            "Landroidx/constraintlayout/widget/g;",
            "Landroid/util/SparseArray<",
            "Lw/f;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/widget/g;->a()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v6, Lw/f;->g0:I

    iput-object v0, v6, Lw/f;->f0:Landroid/view/View;

    instance-of v1, v0, Landroidx/constraintlayout/widget/d;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/constraintlayout/widget/d;

    move-object/from16 v11, p0

    iget-object v1, v11, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-boolean v1, v1, Lw/g;->u0:Z

    check-cast v0, Landroidx/constraintlayout/widget/a;

    iget v2, v0, Landroidx/constraintlayout/widget/a;->h:I

    iput v2, v0, Landroidx/constraintlayout/widget/a;->i:I

    const/4 v3, 0x6

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    if-ne v2, v4, :cond_0

    iput v9, v0, Landroidx/constraintlayout/widget/a;->i:I

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_3

    iput v10, v0, Landroidx/constraintlayout/widget/a;->i:I

    goto :goto_0

    :cond_1
    if-ne v2, v4, :cond_2

    iput v10, v0, Landroidx/constraintlayout/widget/a;->i:I

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_3

    iput v9, v0, Landroidx/constraintlayout/widget/a;->i:I

    :cond_3
    :goto_0
    instance-of v1, v6, Lw/a;

    if-eqz v1, :cond_5

    move-object v1, v6

    check-cast v1, Lw/a;

    iget v0, v0, Landroidx/constraintlayout/widget/a;->i:I

    iput v0, v1, Lw/a;->r0:I

    goto :goto_1

    :cond_4
    move-object/from16 v11, p0

    :cond_5
    :goto_1
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/g;->d0:Z

    const/4 v12, -0x1

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lw/i;

    iget v1, v7, Landroidx/constraintlayout/widget/g;->m0:I

    iget v2, v7, Landroidx/constraintlayout/widget/g;->n0:I

    iget v3, v7, Landroidx/constraintlayout/widget/g;->o0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_6

    if-lez v5, :cond_30

    iput v3, v0, Lw/i;->p0:F

    iput v12, v0, Lw/i;->q0:I

    iput v12, v0, Lw/i;->r0:I

    goto/16 :goto_13

    :cond_6
    if-eq v1, v12, :cond_7

    if-le v1, v12, :cond_30

    iput v4, v0, Lw/i;->p0:F

    iput v1, v0, Lw/i;->q0:I

    iput v12, v0, Lw/i;->r0:I

    goto/16 :goto_13

    :cond_7
    if-eq v2, v12, :cond_30

    if-le v2, v12, :cond_30

    iput v4, v0, Lw/i;->p0:F

    iput v12, v0, Lw/i;->q0:I

    iput v2, v0, Lw/i;->r0:I

    goto/16 :goto_13

    :cond_8
    iget v0, v7, Landroidx/constraintlayout/widget/g;->f0:I

    iget v1, v7, Landroidx/constraintlayout/widget/g;->g0:I

    iget v13, v7, Landroidx/constraintlayout/widget/g;->h0:I

    iget v14, v7, Landroidx/constraintlayout/widget/g;->i0:I

    iget v5, v7, Landroidx/constraintlayout/widget/g;->j0:I

    iget v15, v7, Landroidx/constraintlayout/widget/g;->k0:I

    iget v4, v7, Landroidx/constraintlayout/widget/g;->l0:F

    iget v2, v7, Landroidx/constraintlayout/widget/g;->p:I

    const/4 v3, 0x0

    if-eq v2, v12, :cond_a

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_9

    iget v8, v7, Landroidx/constraintlayout/widget/g;->r:F

    iget v4, v7, Landroidx/constraintlayout/widget/g;->q:I

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/4 v13, 0x0

    move-object/from16 v0, p3

    move-object v1, v5

    move v14, v3

    move-object v3, v5

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    iput v8, v6, Lw/f;->D:F

    goto :goto_2

    :cond_9
    move v14, v3

    :goto_2
    move v9, v14

    goto/16 :goto_8

    :cond_a
    if-eq v0, v12, :cond_c

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_b

    sget-object v16, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    move/from16 v17, v1

    move-object/from16 v1, v16

    move v9, v3

    move-object/from16 v3, v16

    move v10, v4

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_3

    :cond_b
    move v9, v3

    move v10, v4

    goto :goto_3

    :cond_c
    move v9, v3

    move v10, v4

    if-eq v1, v12, :cond_d

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_d
    :goto_3
    if-eq v13, v12, :cond_e

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_f

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_4

    :cond_e
    if-eq v14, v12, :cond_f

    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_f

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move-object v1, v3

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_f
    :goto_4
    iget v0, v7, Landroidx/constraintlayout/widget/g;->i:I

    if-eq v0, v12, :cond_10

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_11

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/g;->x:I

    move-object/from16 v0, p3

    move-object v1, v3

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_5

    :cond_10
    iget v0, v7, Landroidx/constraintlayout/widget/g;->j:I

    if-eq v0, v12, :cond_11

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_11

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/g;->x:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_11
    :goto_5
    iget v0, v7, Landroidx/constraintlayout/widget/g;->k:I

    if-eq v0, v12, :cond_12

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_13

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/g;->z:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_6

    :cond_12
    iget v0, v7, Landroidx/constraintlayout/widget/g;->l:I

    if-eq v0, v12, :cond_13

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw/f;

    if-eqz v2, :cond_13

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/g;->z:I

    move-object/from16 v0, p3

    move-object v1, v3

    invoke-virtual/range {v0 .. v5}, Lw/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_13
    :goto_6
    iget v4, v7, Landroidx/constraintlayout/widget/g;->m:I

    if-eq v4, v12, :cond_14

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_7

    :cond_14
    iget v4, v7, Landroidx/constraintlayout/widget/g;->n:I

    if-eq v4, v12, :cond_15

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_7

    :cond_15
    iget v4, v7, Landroidx/constraintlayout/widget/g;->o:I

    if-eq v4, v12, :cond_16

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    :cond_16
    :goto_7
    cmpl-float v0, v10, v9

    if-ltz v0, :cond_17

    iput v10, v6, Lw/f;->d0:F

    :cond_17
    iget v0, v7, Landroidx/constraintlayout/widget/g;->F:F

    cmpl-float v1, v0, v9

    if-ltz v1, :cond_18

    iput v0, v6, Lw/f;->e0:F

    :cond_18
    :goto_8
    if-eqz p1, :cond_1a

    iget v0, v7, Landroidx/constraintlayout/widget/g;->T:I

    if-ne v0, v12, :cond_19

    iget v1, v7, Landroidx/constraintlayout/widget/g;->U:I

    if-eq v1, v12, :cond_1a

    :cond_19
    iget v1, v7, Landroidx/constraintlayout/widget/g;->U:I

    iput v0, v6, Lw/f;->Y:I

    iput v1, v6, Lw/f;->Z:I

    :cond_1a
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/g;->a0:Z

    const/4 v1, -0x2

    if-nez v0, :cond_1d

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v12, :cond_1c

    iget-boolean v0, v7, Landroidx/constraintlayout/widget/g;->W:Z

    if-eqz v0, :cond_1b

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_9

    :cond_1b
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_9
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v0}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v0

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Lw/d;->g:I

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v0}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v0

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Lw/d;->g:I

    goto :goto_a

    :cond_1c
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lw/f;->K(I)V

    goto :goto_a

    :cond_1d
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v0}, Lw/f;->K(I)V

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v1, :cond_1e

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_1e
    :goto_a
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/g;->b0:Z

    if-nez v0, :cond_21

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v12, :cond_20

    iget-boolean v0, v7, Landroidx/constraintlayout/widget/g;->X:Z

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_b

    :cond_1f
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_b
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v0}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v0

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Lw/d;->g:I

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v0}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v0

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, v0, Lw/d;->g:I

    goto :goto_c

    :cond_20
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lw/f;->H(I)V

    goto :goto_c

    :cond_21
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v0}, Lw/f;->H(I)V

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v1, :cond_22

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_22
    :goto_c
    iget-object v0, v7, Landroidx/constraintlayout/widget/g;->G:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_10

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_26

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_26

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v3, "W"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_d

    :cond_24
    const-string v3, "H"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    const/4 v12, 0x1

    goto :goto_d

    :cond_25
    const/4 v3, 0x1

    :goto_d
    add-int/2addr v2, v3

    goto :goto_e

    :cond_26
    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_e
    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_28

    sub-int/2addr v1, v3

    if-ge v4, v1, :cond_28

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    cmpl-float v2, v1, v9

    if-lez v2, :cond_29

    cmpl-float v2, v0, v9

    if-lez v2, :cond_29

    const/4 v2, 0x1

    if-ne v12, v2, :cond_27

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    goto :goto_f

    :cond_27
    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :cond_28
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    :cond_29
    move v3, v9

    :goto_f
    cmpl-float v0, v3, v9

    if-lez v0, :cond_2b

    iput v3, v6, Lw/f;->W:F

    iput v12, v6, Lw/f;->X:I

    goto :goto_11

    :cond_2a
    :goto_10
    iput v9, v6, Lw/f;->W:F

    :cond_2b
    :goto_11
    iget v0, v7, Landroidx/constraintlayout/widget/g;->H:F

    iget-object v1, v6, Lw/f;->k0:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    iget v0, v7, Landroidx/constraintlayout/widget/g;->I:F

    const/4 v3, 0x1

    aput v0, v1, v3

    iget v0, v7, Landroidx/constraintlayout/widget/g;->J:I

    iput v0, v6, Lw/f;->i0:I

    iget v0, v7, Landroidx/constraintlayout/widget/g;->K:I

    iput v0, v6, Lw/f;->j0:I

    iget v0, v7, Landroidx/constraintlayout/widget/g;->Z:I

    if-ltz v0, :cond_2c

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2c

    iput v0, v6, Lw/f;->q:I

    :cond_2c
    iget v0, v7, Landroidx/constraintlayout/widget/g;->L:I

    iget v1, v7, Landroidx/constraintlayout/widget/g;->N:I

    iget v3, v7, Landroidx/constraintlayout/widget/g;->P:I

    iget v4, v7, Landroidx/constraintlayout/widget/g;->R:F

    iput v0, v6, Lw/f;->r:I

    iput v1, v6, Lw/f;->u:I

    const v1, 0x7fffffff

    if-ne v3, v1, :cond_2d

    move v3, v2

    :cond_2d
    iput v3, v6, Lw/f;->v:I

    iput v4, v6, Lw/f;->w:F

    cmpl-float v3, v4, v9

    const/4 v5, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v3, :cond_2e

    cmpg-float v3, v4, v8

    if-gez v3, :cond_2e

    if-nez v0, :cond_2e

    iput v5, v6, Lw/f;->r:I

    :cond_2e
    iget v0, v7, Landroidx/constraintlayout/widget/g;->M:I

    iget v3, v7, Landroidx/constraintlayout/widget/g;->O:I

    iget v4, v7, Landroidx/constraintlayout/widget/g;->Q:I

    iget v7, v7, Landroidx/constraintlayout/widget/g;->S:F

    iput v0, v6, Lw/f;->s:I

    iput v3, v6, Lw/f;->x:I

    if-ne v4, v1, :cond_2f

    move v10, v2

    goto :goto_12

    :cond_2f
    move v10, v4

    :goto_12
    iput v10, v6, Lw/f;->y:I

    iput v7, v6, Lw/f;->z:F

    cmpl-float v1, v7, v9

    if-lez v1, :cond_30

    cmpg-float v1, v7, v8

    if-gez v1, :cond_30

    if-nez v0, :cond_30

    iput v5, v6, Lw/f;->s:I

    :cond_30
    :goto_13
    return-void
.end method

.method public final b(Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw/f;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroidx/constraintlayout/widget/g;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/constraintlayout/widget/g;->c0:Z

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/g;

    iput-boolean p4, v0, Landroidx/constraintlayout/widget/g;->c0:Z

    iget-object v0, v0, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    iput-boolean p4, v0, Lw/f;->E:Z

    :cond_0
    invoke-virtual {p1, v1}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v0

    invoke-virtual {p3, p5}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object p3

    iget p5, p2, Landroidx/constraintlayout/widget/g;->D:I

    iget p2, p2, Landroidx/constraintlayout/widget/g;->C:I

    invoke-virtual {v0, p3, p5, p2}, Lw/d;->a(Lw/d;II)V

    iput-boolean p4, p1, Lw/f;->E:Z

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object p2

    invoke-virtual {p2}, Lw/d;->g()V

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object p1

    invoke-virtual {p1}, Lw/d;->g()V

    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/g;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public fillMetrics(Lu/d;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object p1, p1, Lw/g;->v0:Lu/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/g;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroidx/constraintlayout/widget/g;
    .locals 2

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/g;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/g;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/g;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 159
    new-instance v0, Landroidx/constraintlayout/widget/g;

    .line 160
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 161
    iput p1, v0, Landroidx/constraintlayout/widget/g;->a:I

    .line 162
    iput p1, v0, Landroidx/constraintlayout/widget/g;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 163
    iput v1, v0, Landroidx/constraintlayout/widget/g;->c:F

    const/4 v2, 0x1

    .line 164
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/g;->d:Z

    .line 165
    iput p1, v0, Landroidx/constraintlayout/widget/g;->e:I

    .line 166
    iput p1, v0, Landroidx/constraintlayout/widget/g;->f:I

    .line 167
    iput p1, v0, Landroidx/constraintlayout/widget/g;->g:I

    .line 168
    iput p1, v0, Landroidx/constraintlayout/widget/g;->h:I

    .line 169
    iput p1, v0, Landroidx/constraintlayout/widget/g;->i:I

    .line 170
    iput p1, v0, Landroidx/constraintlayout/widget/g;->j:I

    .line 171
    iput p1, v0, Landroidx/constraintlayout/widget/g;->k:I

    .line 172
    iput p1, v0, Landroidx/constraintlayout/widget/g;->l:I

    .line 173
    iput p1, v0, Landroidx/constraintlayout/widget/g;->m:I

    .line 174
    iput p1, v0, Landroidx/constraintlayout/widget/g;->n:I

    .line 175
    iput p1, v0, Landroidx/constraintlayout/widget/g;->o:I

    .line 176
    iput p1, v0, Landroidx/constraintlayout/widget/g;->p:I

    const/4 v3, 0x0

    .line 177
    iput v3, v0, Landroidx/constraintlayout/widget/g;->q:I

    const/4 v4, 0x0

    .line 178
    iput v4, v0, Landroidx/constraintlayout/widget/g;->r:F

    .line 179
    iput p1, v0, Landroidx/constraintlayout/widget/g;->s:I

    .line 180
    iput p1, v0, Landroidx/constraintlayout/widget/g;->t:I

    .line 181
    iput p1, v0, Landroidx/constraintlayout/widget/g;->u:I

    .line 182
    iput p1, v0, Landroidx/constraintlayout/widget/g;->v:I

    const/high16 v4, -0x80000000

    .line 183
    iput v4, v0, Landroidx/constraintlayout/widget/g;->w:I

    .line 184
    iput v4, v0, Landroidx/constraintlayout/widget/g;->x:I

    .line 185
    iput v4, v0, Landroidx/constraintlayout/widget/g;->y:I

    .line 186
    iput v4, v0, Landroidx/constraintlayout/widget/g;->z:I

    .line 187
    iput v4, v0, Landroidx/constraintlayout/widget/g;->A:I

    .line 188
    iput v4, v0, Landroidx/constraintlayout/widget/g;->B:I

    .line 189
    iput v4, v0, Landroidx/constraintlayout/widget/g;->C:I

    .line 190
    iput v3, v0, Landroidx/constraintlayout/widget/g;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 191
    iput v5, v0, Landroidx/constraintlayout/widget/g;->E:F

    .line 192
    iput v5, v0, Landroidx/constraintlayout/widget/g;->F:F

    const/4 v6, 0x0

    .line 193
    iput-object v6, v0, Landroidx/constraintlayout/widget/g;->G:Ljava/lang/String;

    .line 194
    iput v1, v0, Landroidx/constraintlayout/widget/g;->H:F

    .line 195
    iput v1, v0, Landroidx/constraintlayout/widget/g;->I:F

    .line 196
    iput v3, v0, Landroidx/constraintlayout/widget/g;->J:I

    .line 197
    iput v3, v0, Landroidx/constraintlayout/widget/g;->K:I

    .line 198
    iput v3, v0, Landroidx/constraintlayout/widget/g;->L:I

    .line 199
    iput v3, v0, Landroidx/constraintlayout/widget/g;->M:I

    .line 200
    iput v3, v0, Landroidx/constraintlayout/widget/g;->N:I

    .line 201
    iput v3, v0, Landroidx/constraintlayout/widget/g;->O:I

    .line 202
    iput v3, v0, Landroidx/constraintlayout/widget/g;->P:I

    .line 203
    iput v3, v0, Landroidx/constraintlayout/widget/g;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    iput v1, v0, Landroidx/constraintlayout/widget/g;->R:F

    .line 205
    iput v1, v0, Landroidx/constraintlayout/widget/g;->S:F

    .line 206
    iput p1, v0, Landroidx/constraintlayout/widget/g;->T:I

    .line 207
    iput p1, v0, Landroidx/constraintlayout/widget/g;->U:I

    .line 208
    iput p1, v0, Landroidx/constraintlayout/widget/g;->V:I

    .line 209
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/g;->W:Z

    .line 210
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/g;->X:Z

    .line 211
    iput-object v6, v0, Landroidx/constraintlayout/widget/g;->Y:Ljava/lang/String;

    .line 212
    iput v3, v0, Landroidx/constraintlayout/widget/g;->Z:I

    .line 213
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/g;->a0:Z

    .line 214
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/g;->b0:Z

    .line 215
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/g;->c0:Z

    .line 216
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/g;->d0:Z

    .line 217
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/g;->e0:Z

    .line 218
    iput p1, v0, Landroidx/constraintlayout/widget/g;->f0:I

    .line 219
    iput p1, v0, Landroidx/constraintlayout/widget/g;->g0:I

    .line 220
    iput p1, v0, Landroidx/constraintlayout/widget/g;->h0:I

    .line 221
    iput p1, v0, Landroidx/constraintlayout/widget/g;->i0:I

    .line 222
    iput v4, v0, Landroidx/constraintlayout/widget/g;->j0:I

    .line 223
    iput v4, v0, Landroidx/constraintlayout/widget/g;->k0:I

    .line 224
    iput v5, v0, Landroidx/constraintlayout/widget/g;->l0:F

    .line 225
    new-instance p1, Lw/f;

    invoke-direct {p1}, Lw/f;-><init>()V

    iput-object p1, v0, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/g;
    .locals 12

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 4
    iput v2, v0, Landroidx/constraintlayout/widget/g;->a:I

    .line 5
    iput v2, v0, Landroidx/constraintlayout/widget/g;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 6
    iput v3, v0, Landroidx/constraintlayout/widget/g;->c:F

    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/g;->d:Z

    .line 8
    iput v2, v0, Landroidx/constraintlayout/widget/g;->e:I

    .line 9
    iput v2, v0, Landroidx/constraintlayout/widget/g;->f:I

    .line 10
    iput v2, v0, Landroidx/constraintlayout/widget/g;->g:I

    .line 11
    iput v2, v0, Landroidx/constraintlayout/widget/g;->h:I

    .line 12
    iput v2, v0, Landroidx/constraintlayout/widget/g;->i:I

    .line 13
    iput v2, v0, Landroidx/constraintlayout/widget/g;->j:I

    .line 14
    iput v2, v0, Landroidx/constraintlayout/widget/g;->k:I

    .line 15
    iput v2, v0, Landroidx/constraintlayout/widget/g;->l:I

    .line 16
    iput v2, v0, Landroidx/constraintlayout/widget/g;->m:I

    .line 17
    iput v2, v0, Landroidx/constraintlayout/widget/g;->n:I

    .line 18
    iput v2, v0, Landroidx/constraintlayout/widget/g;->o:I

    .line 19
    iput v2, v0, Landroidx/constraintlayout/widget/g;->p:I

    const/4 v5, 0x0

    .line 20
    iput v5, v0, Landroidx/constraintlayout/widget/g;->q:I

    const/4 v6, 0x0

    .line 21
    iput v6, v0, Landroidx/constraintlayout/widget/g;->r:F

    .line 22
    iput v2, v0, Landroidx/constraintlayout/widget/g;->s:I

    .line 23
    iput v2, v0, Landroidx/constraintlayout/widget/g;->t:I

    .line 24
    iput v2, v0, Landroidx/constraintlayout/widget/g;->u:I

    .line 25
    iput v2, v0, Landroidx/constraintlayout/widget/g;->v:I

    const/high16 v7, -0x80000000

    .line 26
    iput v7, v0, Landroidx/constraintlayout/widget/g;->w:I

    .line 27
    iput v7, v0, Landroidx/constraintlayout/widget/g;->x:I

    .line 28
    iput v7, v0, Landroidx/constraintlayout/widget/g;->y:I

    .line 29
    iput v7, v0, Landroidx/constraintlayout/widget/g;->z:I

    .line 30
    iput v7, v0, Landroidx/constraintlayout/widget/g;->A:I

    .line 31
    iput v7, v0, Landroidx/constraintlayout/widget/g;->B:I

    .line 32
    iput v7, v0, Landroidx/constraintlayout/widget/g;->C:I

    .line 33
    iput v5, v0, Landroidx/constraintlayout/widget/g;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 34
    iput v8, v0, Landroidx/constraintlayout/widget/g;->E:F

    .line 35
    iput v8, v0, Landroidx/constraintlayout/widget/g;->F:F

    const/4 v9, 0x0

    .line 36
    iput-object v9, v0, Landroidx/constraintlayout/widget/g;->G:Ljava/lang/String;

    .line 37
    iput v3, v0, Landroidx/constraintlayout/widget/g;->H:F

    .line 38
    iput v3, v0, Landroidx/constraintlayout/widget/g;->I:F

    .line 39
    iput v5, v0, Landroidx/constraintlayout/widget/g;->J:I

    .line 40
    iput v5, v0, Landroidx/constraintlayout/widget/g;->K:I

    .line 41
    iput v5, v0, Landroidx/constraintlayout/widget/g;->L:I

    .line 42
    iput v5, v0, Landroidx/constraintlayout/widget/g;->M:I

    .line 43
    iput v5, v0, Landroidx/constraintlayout/widget/g;->N:I

    .line 44
    iput v5, v0, Landroidx/constraintlayout/widget/g;->O:I

    .line 45
    iput v5, v0, Landroidx/constraintlayout/widget/g;->P:I

    .line 46
    iput v5, v0, Landroidx/constraintlayout/widget/g;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    iput v3, v0, Landroidx/constraintlayout/widget/g;->R:F

    .line 48
    iput v3, v0, Landroidx/constraintlayout/widget/g;->S:F

    .line 49
    iput v2, v0, Landroidx/constraintlayout/widget/g;->T:I

    .line 50
    iput v2, v0, Landroidx/constraintlayout/widget/g;->U:I

    .line 51
    iput v2, v0, Landroidx/constraintlayout/widget/g;->V:I

    .line 52
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/g;->W:Z

    .line 53
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/g;->X:Z

    .line 54
    iput-object v9, v0, Landroidx/constraintlayout/widget/g;->Y:Ljava/lang/String;

    .line 55
    iput v5, v0, Landroidx/constraintlayout/widget/g;->Z:I

    .line 56
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/g;->a0:Z

    .line 57
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/g;->b0:Z

    .line 58
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/g;->c0:Z

    .line 59
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/g;->d0:Z

    .line 60
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/g;->e0:Z

    .line 61
    iput v2, v0, Landroidx/constraintlayout/widget/g;->f0:I

    .line 62
    iput v2, v0, Landroidx/constraintlayout/widget/g;->g0:I

    .line 63
    iput v2, v0, Landroidx/constraintlayout/widget/g;->h0:I

    .line 64
    iput v2, v0, Landroidx/constraintlayout/widget/g;->i0:I

    .line 65
    iput v7, v0, Landroidx/constraintlayout/widget/g;->j0:I

    .line 66
    iput v7, v0, Landroidx/constraintlayout/widget/g;->k0:I

    .line 67
    iput v8, v0, Landroidx/constraintlayout/widget/g;->l0:F

    .line 68
    new-instance v3, Lw/f;

    invoke-direct {v3}, Lw/f;-><init>()V

    iput-object v3, v0, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    .line 69
    sget-object v3, Landroidx/constraintlayout/widget/v;->ConstraintLayout_Layout:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    .line 71
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 72
    sget-object v8, Landroidx/constraintlayout/widget/f;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 73
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    .line 74
    :pswitch_0
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/g;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/g;->d:Z

    goto/16 :goto_1

    .line 75
    :pswitch_1
    iget v8, v0, Landroidx/constraintlayout/widget/g;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->Z:I

    goto/16 :goto_1

    .line 76
    :pswitch_2
    invoke-static {v0, p1, v7, v4}, Landroidx/constraintlayout/widget/r;->i(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_3
    invoke-static {v0, p1, v7, v5}, Landroidx/constraintlayout/widget/r;->i(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 78
    :pswitch_4
    iget v8, v0, Landroidx/constraintlayout/widget/g;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->C:I

    goto/16 :goto_1

    .line 79
    :pswitch_5
    iget v8, v0, Landroidx/constraintlayout/widget/g;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->D:I

    goto/16 :goto_1

    .line 80
    :pswitch_6
    iget v8, v0, Landroidx/constraintlayout/widget/g;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->o:I

    if-ne v8, v2, :cond_0

    .line 81
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->o:I

    goto/16 :goto_1

    .line 82
    :pswitch_7
    iget v8, v0, Landroidx/constraintlayout/widget/g;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->n:I

    if-ne v8, v2, :cond_0

    .line 83
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->n:I

    goto/16 :goto_1

    .line 84
    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Landroidx/constraintlayout/widget/g;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 85
    :pswitch_9
    iget v8, v0, Landroidx/constraintlayout/widget/g;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->U:I

    goto/16 :goto_1

    .line 86
    :pswitch_a
    iget v8, v0, Landroidx/constraintlayout/widget/g;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->T:I

    goto/16 :goto_1

    .line 87
    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->K:I

    goto/16 :goto_1

    .line 88
    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->J:I

    goto/16 :goto_1

    .line 89
    :pswitch_d
    iget v8, v0, Landroidx/constraintlayout/widget/g;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->I:F

    goto/16 :goto_1

    .line 90
    :pswitch_e
    iget v8, v0, Landroidx/constraintlayout/widget/g;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->H:F

    goto/16 :goto_1

    .line 91
    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroidx/constraintlayout/widget/r;->j(Landroidx/constraintlayout/widget/g;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 92
    :pswitch_10
    iget v8, v0, Landroidx/constraintlayout/widget/g;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->S:F

    .line 93
    iput v10, v0, Landroidx/constraintlayout/widget/g;->M:I

    goto/16 :goto_1

    .line 94
    :pswitch_11
    :try_start_0
    iget v8, v0, Landroidx/constraintlayout/widget/g;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 95
    :catch_0
    iget v8, v0, Landroidx/constraintlayout/widget/g;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 96
    iput v11, v0, Landroidx/constraintlayout/widget/g;->Q:I

    goto/16 :goto_1

    .line 97
    :pswitch_12
    :try_start_1
    iget v8, v0, Landroidx/constraintlayout/widget/g;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 98
    :catch_1
    iget v8, v0, Landroidx/constraintlayout/widget/g;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 99
    iput v11, v0, Landroidx/constraintlayout/widget/g;->O:I

    goto/16 :goto_1

    .line 100
    :pswitch_13
    iget v8, v0, Landroidx/constraintlayout/widget/g;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->R:F

    .line 101
    iput v10, v0, Landroidx/constraintlayout/widget/g;->L:I

    goto/16 :goto_1

    .line 102
    :pswitch_14
    :try_start_2
    iget v8, v0, Landroidx/constraintlayout/widget/g;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 103
    :catch_2
    iget v8, v0, Landroidx/constraintlayout/widget/g;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 104
    iput v11, v0, Landroidx/constraintlayout/widget/g;->P:I

    goto/16 :goto_1

    .line 105
    :pswitch_15
    :try_start_3
    iget v8, v0, Landroidx/constraintlayout/widget/g;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 106
    :catch_3
    iget v8, v0, Landroidx/constraintlayout/widget/g;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 107
    iput v11, v0, Landroidx/constraintlayout/widget/g;->N:I

    goto/16 :goto_1

    .line 108
    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->M:I

    if-ne v7, v4, :cond_0

    .line 109
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 110
    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->L:I

    if-ne v7, v4, :cond_0

    .line 111
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 112
    :pswitch_18
    iget v8, v0, Landroidx/constraintlayout/widget/g;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->F:F

    goto/16 :goto_1

    .line 113
    :pswitch_19
    iget v8, v0, Landroidx/constraintlayout/widget/g;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->E:F

    goto/16 :goto_1

    .line 114
    :pswitch_1a
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/g;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/g;->X:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1b
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/g;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/g;->W:Z

    goto/16 :goto_1

    .line 116
    :pswitch_1c
    iget v8, v0, Landroidx/constraintlayout/widget/g;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->B:I

    goto/16 :goto_1

    .line 117
    :pswitch_1d
    iget v8, v0, Landroidx/constraintlayout/widget/g;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->A:I

    goto/16 :goto_1

    .line 118
    :pswitch_1e
    iget v8, v0, Landroidx/constraintlayout/widget/g;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->z:I

    goto/16 :goto_1

    .line 119
    :pswitch_1f
    iget v8, v0, Landroidx/constraintlayout/widget/g;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->y:I

    goto/16 :goto_1

    .line 120
    :pswitch_20
    iget v8, v0, Landroidx/constraintlayout/widget/g;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->x:I

    goto/16 :goto_1

    .line 121
    :pswitch_21
    iget v8, v0, Landroidx/constraintlayout/widget/g;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->w:I

    goto/16 :goto_1

    .line 122
    :pswitch_22
    iget v8, v0, Landroidx/constraintlayout/widget/g;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->v:I

    if-ne v8, v2, :cond_0

    .line 123
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->v:I

    goto/16 :goto_1

    .line 124
    :pswitch_23
    iget v8, v0, Landroidx/constraintlayout/widget/g;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->u:I

    if-ne v8, v2, :cond_0

    .line 125
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->u:I

    goto/16 :goto_1

    .line 126
    :pswitch_24
    iget v8, v0, Landroidx/constraintlayout/widget/g;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->t:I

    if-ne v8, v2, :cond_0

    .line 127
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->t:I

    goto/16 :goto_1

    .line 128
    :pswitch_25
    iget v8, v0, Landroidx/constraintlayout/widget/g;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->s:I

    if-ne v8, v2, :cond_0

    .line 129
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->s:I

    goto/16 :goto_1

    .line 130
    :pswitch_26
    iget v8, v0, Landroidx/constraintlayout/widget/g;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->m:I

    if-ne v8, v2, :cond_0

    .line 131
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->m:I

    goto/16 :goto_1

    .line 132
    :pswitch_27
    iget v8, v0, Landroidx/constraintlayout/widget/g;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->l:I

    if-ne v8, v2, :cond_0

    .line 133
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->l:I

    goto/16 :goto_1

    .line 134
    :pswitch_28
    iget v8, v0, Landroidx/constraintlayout/widget/g;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->k:I

    if-ne v8, v2, :cond_0

    .line 135
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->k:I

    goto/16 :goto_1

    .line 136
    :pswitch_29
    iget v8, v0, Landroidx/constraintlayout/widget/g;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->j:I

    if-ne v8, v2, :cond_0

    .line 137
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->j:I

    goto/16 :goto_1

    .line 138
    :pswitch_2a
    iget v8, v0, Landroidx/constraintlayout/widget/g;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->i:I

    if-ne v8, v2, :cond_0

    .line 139
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->i:I

    goto/16 :goto_1

    .line 140
    :pswitch_2b
    iget v8, v0, Landroidx/constraintlayout/widget/g;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->h:I

    if-ne v8, v2, :cond_0

    .line 141
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->h:I

    goto/16 :goto_1

    .line 142
    :pswitch_2c
    iget v8, v0, Landroidx/constraintlayout/widget/g;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->g:I

    if-ne v8, v2, :cond_0

    .line 143
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->g:I

    goto/16 :goto_1

    .line 144
    :pswitch_2d
    iget v8, v0, Landroidx/constraintlayout/widget/g;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->f:I

    if-ne v8, v2, :cond_0

    .line 145
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->f:I

    goto :goto_1

    .line 146
    :pswitch_2e
    iget v8, v0, Landroidx/constraintlayout/widget/g;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->e:I

    if-ne v8, v2, :cond_0

    .line 147
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->e:I

    goto :goto_1

    .line 148
    :pswitch_2f
    iget v8, v0, Landroidx/constraintlayout/widget/g;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->c:F

    goto :goto_1

    .line 149
    :pswitch_30
    iget v8, v0, Landroidx/constraintlayout/widget/g;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->b:I

    goto :goto_1

    .line 150
    :pswitch_31
    iget v8, v0, Landroidx/constraintlayout/widget/g;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->a:I

    goto :goto_1

    .line 151
    :pswitch_32
    iget v8, v0, Landroidx/constraintlayout/widget/g;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Landroidx/constraintlayout/widget/g;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 152
    iput v7, v0, Landroidx/constraintlayout/widget/g;->r:F

    goto :goto_1

    .line 153
    :pswitch_33
    iget v8, v0, Landroidx/constraintlayout/widget/g;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->q:I

    goto :goto_1

    .line 154
    :pswitch_34
    iget v8, v0, Landroidx/constraintlayout/widget/g;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/g;->p:I

    if-ne v8, v2, :cond_0

    .line 155
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->p:I

    goto :goto_1

    .line 156
    :pswitch_35
    iget v8, v0, Landroidx/constraintlayout/widget/g;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/g;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 157
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/g;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget v0, v0, Lw/g;->C0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v1, v1, Lw/f;->j:Ljava/lang/String;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iput-object v1, v3, Lw/f;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    const-string v3, "parent"

    iput-object v3, v1, Lw/f;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v3, v1, Lw/f;->h0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v3, :cond_2

    iget-object v3, v1, Lw/f;->j:Ljava/lang/String;

    iput-object v3, v1, Lw/f;->h0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v3, v3, Lw/f;->h0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v1, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/f;

    iget-object v6, v3, Lw/f;->f0:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v7, v3, Lw/f;->j:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lw/f;->j:Ljava/lang/String;

    :cond_4
    iget-object v6, v3, Lw/f;->h0:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v3, Lw/f;->j:Ljava/lang/String;

    iput-object v6, v3, Lw/f;->h0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lw/f;->h0:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    invoke-virtual {v1, v0}, Lw/g;->l(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final getViewWidget(Landroid/view/View;)Lw/f;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/g;

    iget-object p1, p1, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/g;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/g;

    iget-object p1, p1, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public isRtl()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public loadLayoutDescription(I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroidx/constraintlayout/widget/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Landroidx/constraintlayout/widget/k;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/g;

    iget-object v1, v0, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/g;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Landroidx/constraintlayout/widget/g;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw/f;->p()I

    move-result v0

    invoke-virtual {v1}, Lw/f;->q()I

    move-result v2

    invoke-virtual {v1}, Lw/f;->o()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lw/f;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v6, p1

    move/from16 v8, p2

    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    if-ne v0, v6, :cond_0

    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    :cond_0
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v3

    iput-boolean v3, v0, Lw/g;->u0:Z

    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v0, :cond_1c

    iput-boolean v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_3

    move v9, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move v9, v2

    :goto_3
    if-eqz v9, :cond_1b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v0, v2

    :goto_4
    if-ge v0, v11, :cond_6

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lw/f;->A()V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    const/4 v3, -0x1

    if-eqz v10, :cond_c

    move v4, v2

    :goto_6
    if-ge v4, v11, :cond_c

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v2, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x2f

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v3, :cond_7

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    goto :goto_7

    :cond_8
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_9

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_9

    if-eq v13, v7, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v7, :cond_9

    invoke-virtual {v7, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_9
    if-ne v13, v7, :cond_a

    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    goto :goto_7

    :cond_a
    if-nez v13, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/g;

    iget-object v5, v5, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    :goto_7
    iput-object v12, v5, Lw/f;->h0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    if-eq v4, v3, :cond_d

    move v3, v2

    :goto_8
    if-ge v3, v11, :cond_d

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/r;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_e
    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v3, v3, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_16

    move v4, v2

    :goto_9
    if-ge v4, v3, :cond_16

    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v5, Landroidx/constraintlayout/widget/d;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroidx/constraintlayout/widget/d;->setIds(Ljava/lang/String;)V

    :cond_f
    iget-object v12, v5, Landroidx/constraintlayout/widget/d;->d:Lw/a;

    if-nez v12, :cond_10

    goto :goto_c

    :cond_10
    iput v2, v12, Lw/a;->q0:I

    iget-object v12, v12, Lw/a;->p0:[Lw/f;

    invoke-static {v12, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v2

    :goto_a
    iget v13, v5, Landroidx/constraintlayout/widget/d;->b:I

    if-ge v12, v13, :cond_15

    iget-object v13, v5, Landroidx/constraintlayout/widget/d;->a:[I

    aget v13, v13, v12

    invoke-virtual {v7, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_11

    iget-object v15, v5, Landroidx/constraintlayout/widget/d;->g:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v7, v13}, Landroidx/constraintlayout/widget/d;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v14, v5, Landroidx/constraintlayout/widget/d;->a:[I

    aput v0, v14, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    :cond_11
    if-eqz v14, :cond_14

    iget-object v0, v5, Landroidx/constraintlayout/widget/d;->d:Lw/a;

    invoke-virtual {v7, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v0, :cond_14

    if-nez v13, :cond_12

    goto :goto_b

    :cond_12
    iget v14, v0, Lw/a;->q0:I

    add-int/2addr v14, v1

    iget-object v15, v0, Lw/a;->p0:[Lw/f;

    array-length v2, v15

    if-le v14, v2, :cond_13

    array-length v2, v15

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lw/f;

    iput-object v2, v0, Lw/a;->p0:[Lw/f;

    :cond_13
    iget-object v2, v0, Lw/a;->p0:[Lw/f;

    iget v14, v0, Lw/a;->q0:I

    aput-object v13, v2, v14

    add-int/2addr v14, v1

    iput v14, v0, Lw/a;->q0:I

    :cond_14
    :goto_b
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v5, Landroidx/constraintlayout/widget/d;->d:Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_d
    if-ge v0, v11, :cond_17

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_17
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    iget-object v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v0, v2

    :goto_e
    if-ge v0, v11, :cond_18

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v3

    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_18
    move v12, v2

    :goto_f
    if-ge v12, v11, :cond_1b

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/g;

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v1, v0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lw/f;->T:Lw/f;

    if-eqz v1, :cond_1a

    check-cast v1, Lw/g;

    iget-object v1, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw/f;->A()V

    :cond_1a
    iput-object v0, v3, Lw/f;->T:Lw/f;

    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    move-object/from16 v0, p0

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lw/f;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;)V

    :goto_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_1b
    if-eqz v9, :cond_1c

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v1, v0, Lw/g;->q0:Landroidx/appcompat/app/x0;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/x0;->K(Lw/g;)V

    :cond_1c
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {v7, v0, v1, v6, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lw/g;III)V

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    invoke-virtual {v0}, Lw/f;->o()I

    move-result v3

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    invoke-virtual {v0}, Lw/f;->i()I

    move-result v4

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-boolean v5, v0, Lw/g;->D0:Z

    iget-boolean v9, v0, Lw/g;->E0:Z

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/t;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lw/i;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/g;

    new-instance v1, Lw/i;

    invoke-direct {v1}, Lw/i;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/g;->p0:Lw/f;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/g;->d0:Z

    iget v0, v0, Landroidx/constraintlayout/widget/g;->V:I

    invoke-virtual {v1, v0}, Lw/i;->O(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/d;->e()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/g;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/g;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lw/f;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iget-object v1, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw/f;->A()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroidx/constraintlayout/widget/k;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    iget v1, v0, Landroidx/constraintlayout/widget/h;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/h;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    return-void
.end method

.method public resolveSystem(Lw/g;III)V
    .locals 23

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v3, v11, v2

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v4

    move-object/from16 v12, p0

    iget-object v5, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    iput v11, v5, Landroidx/constraintlayout/widget/h;->b:I

    iput v2, v5, Landroidx/constraintlayout/widget/h;->c:I

    iput v4, v5, Landroidx/constraintlayout/widget/h;->d:I

    iput v3, v5, Landroidx/constraintlayout/widget/h;->e:I

    move/from16 v2, p3

    iput v2, v5, Landroidx/constraintlayout/widget/h;->f:I

    move/from16 v2, p4

    iput v2, v5, Landroidx/constraintlayout/widget/h;->g:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v2, :cond_2

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    move v13, v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v5

    :goto_1
    sub-int v14, v0, v4

    sub-int v15, v1, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move v3, v14

    move v4, v9

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(Lw/g;IIII)V

    iput v13, v6, Lw/g;->w0:I

    iput v11, v6, Lw/g;->x0:I

    iget-object v0, v6, Lw/g;->q0:Landroidx/appcompat/app/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    iget-object v2, v6, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lw/f;->o()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lw/f;->i()I

    move-result v4

    const/16 v5, 0x80

    invoke-static {v7, v5}, Lw/j;->c(II)Z

    move-result v5

    const/16 v13, 0x40

    if-nez v5, :cond_4

    invoke-static {v7, v13}, Lw/j;->c(II)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v10

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    const/16 v16, 0x0

    if-eqz v7, :cond_c

    move v13, v10

    :goto_4
    if-ge v13, v2, :cond_c

    iget-object v11, v6, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/f;

    move/from16 p2, v7

    iget-object v7, v11, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v12, v7, v10

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v10, :cond_5

    const/4 v12, 0x1

    :goto_5
    const/16 v17, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    aget-object v7, v7, v17

    if-ne v7, v10, :cond_6

    const/4 v7, 0x1

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    :goto_7
    if-eqz v12, :cond_7

    if-eqz v7, :cond_7

    iget v7, v11, Lw/f;->W:F

    cmpl-float v7, v7, v16

    if-lez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v11}, Lw/f;->v()Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz v7, :cond_9

    :cond_8
    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lw/f;->w()Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lw/f;->v()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v11}, Lw/f;->w()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, p0

    move/from16 v7, p2

    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    move/from16 p2, v7

    move/from16 v7, p2

    :goto_a
    const/high16 v10, 0x40000000    # 2.0f

    if-ne v8, v10, :cond_d

    if-eq v9, v10, :cond_e

    :cond_d
    if-eqz v5, :cond_f

    :cond_e
    const/4 v11, 0x1

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    and-int/2addr v7, v11

    if-eqz v7, :cond_2e

    iget-object v12, v6, Lw/f;->C:[I

    const/4 v13, 0x0

    aget v11, v12, v13

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x1

    aget v12, v12, v13

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ne v8, v10, :cond_10

    invoke-virtual/range {p1 .. p1}, Lw/f;->o()I

    move-result v14

    if-eq v14, v11, :cond_10

    invoke-virtual {v6, v11}, Lw/f;->K(I)V

    iget-object v11, v6, Lw/g;->r0:Ld1/a;

    iput-boolean v13, v11, Ld1/a;->a:Z

    :cond_10
    if-ne v9, v10, :cond_11

    invoke-virtual/range {p1 .. p1}, Lw/f;->i()I

    move-result v11

    if-eq v11, v12, :cond_11

    invoke-virtual {v6, v12}, Lw/f;->H(I)V

    iget-object v11, v6, Lw/g;->r0:Ld1/a;

    iput-boolean v13, v11, Ld1/a;->a:Z

    :cond_11
    iget-object v11, v6, Lw/g;->r0:Ld1/a;

    if-ne v8, v10, :cond_27

    if-ne v9, v10, :cond_27

    iget-boolean v12, v11, Ld1/a;->a:Z

    iget-object v13, v11, Ld1/a;->c:Ljava/lang/Object;

    check-cast v13, Lw/g;

    if-nez v12, :cond_13

    iget-boolean v12, v11, Ld1/a;->b:Z

    if-eqz v12, :cond_12

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    goto :goto_e

    :cond_13
    :goto_c
    iget-object v12, v13, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/f;

    invoke-virtual {v14}, Lw/f;->f()V

    const/4 v15, 0x0

    iput-boolean v15, v14, Lw/f;->a:Z

    iget-object v10, v14, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v10, v14, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v13}, Lw/f;->f()V

    iput-boolean v15, v13, Lw/f;->a:Z

    iget-object v10, v13, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v10, v13, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    iput-boolean v15, v11, Ld1/a;->b:Z

    :goto_e
    iget-object v10, v11, Ld1/a;->d:Ljava/lang/Object;

    check-cast v10, Lw/g;

    invoke-virtual {v11, v10}, Ld1/a;->b(Lw/g;)V

    iput v15, v13, Lw/f;->Y:I

    iput v15, v13, Lw/f;->Z:I

    invoke-virtual {v13, v15}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v14

    iget-boolean v12, v11, Ld1/a;->a:Z

    if-eqz v12, :cond_15

    invoke-virtual {v11}, Ld1/a;->c()V

    :cond_15
    invoke-virtual {v13}, Lw/f;->p()I

    move-result v12

    invoke-virtual {v13}, Lw/f;->q()I

    move-result v15

    move-object/from16 v18, v1

    iget-object v1, v13, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v1, v13, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v11}, Ld1/a;->g()V

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v19, v7

    iget-object v7, v11, Ld1/a;->e:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    if-eq v10, v1, :cond_17

    if-ne v14, v1, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v20, v3

    goto :goto_11

    :cond_17
    :goto_f
    if-eqz v5, :cond_19

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v20

    if-nez v20, :cond_18

    const/4 v5, 0x0

    :cond_19
    if-eqz v5, :cond_1a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v1, :cond_1a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v13, v1}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move/from16 v20, v3

    const/4 v1, 0x0

    invoke-virtual {v11, v13, v1}, Ld1/a;->d(Lw/g;I)I

    move-result v3

    invoke-virtual {v13, v3}, Lw/f;->K(I)V

    iget-object v1, v13, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v13}, Lw/f;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_10

    :cond_1a
    move/from16 v20, v3

    :goto_10
    if-eqz v5, :cond_1b

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v1, :cond_1b

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v13, v1}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v13, v1}, Ld1/a;->d(Lw/g;I)I

    move-result v3

    invoke-virtual {v13, v3}, Lw/f;->H(I)V

    iget-object v1, v13, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v13}, Lw/f;->i()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_1b
    :goto_11
    iget-object v1, v13, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v3, 0x0

    aget-object v5, v1, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v21, v4

    if-eq v5, v3, :cond_1d

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v4, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    invoke-virtual {v13}, Lw/f;->o()I

    move-result v4

    add-int/2addr v4, v12

    iget-object v5, v13, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v5, v13, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v4, v12

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    invoke-virtual {v11}, Ld1/a;->g()V

    const/4 v4, 0x1

    aget-object v1, v1, v4

    if-eq v1, v3, :cond_1e

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_1f

    :cond_1e
    invoke-virtual {v13}, Lw/f;->i()I

    move-result v1

    add-int/2addr v1, v15

    iget-object v3, v13, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v3, v13, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v1, v15

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_1f
    invoke-virtual {v11}, Ld1/a;->g()V

    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lw/f;

    if-ne v5, v13, :cond_20

    iget-boolean v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_14

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-nez v1, :cond_23

    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lw/f;

    if-ne v5, v13, :cond_23

    goto :goto_15

    :cond_23
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v5, :cond_24

    :goto_16
    const/4 v1, 0x0

    goto :goto_17

    :cond_24
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v5, :cond_25

    instance-of v5, v4, Lx/f;

    if-nez v5, :cond_25

    goto :goto_16

    :cond_25
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v5, :cond_22

    instance-of v5, v4, Lx/c;

    if-nez v5, :cond_22

    instance-of v4, v4, Lx/f;

    if-nez v4, :cond_22

    goto :goto_16

    :cond_26
    const/4 v1, 0x1

    :goto_17
    invoke-virtual {v13, v10}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v13, v14}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v4, 0x2

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v19, v7

    iget-boolean v1, v11, Ld1/a;->a:Z

    iget-object v3, v11, Ld1/a;->c:Ljava/lang/Object;

    check-cast v3, Lw/g;

    if-eqz v1, :cond_29

    iget-object v1, v3, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    invoke-virtual {v4}, Lw/f;->f()V

    const/4 v7, 0x0

    iput-boolean v7, v4, Lw/f;->a:Z

    iget-object v10, v4, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v7, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v4, v4, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v10, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v7, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    invoke-virtual {v3}, Lw/f;->f()V

    iput-boolean v7, v3, Lw/f;->a:Z

    iget-object v1, v3, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v7, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v7, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v1, v3, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v7, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v7, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    invoke-virtual {v11}, Ld1/a;->c()V

    goto :goto_19

    :cond_29
    const/4 v7, 0x0

    :goto_19
    iget-object v1, v11, Ld1/a;->d:Ljava/lang/Object;

    check-cast v1, Lw/g;

    invoke-virtual {v11, v1}, Ld1/a;->b(Lw/g;)V

    iput v7, v3, Lw/f;->Y:I

    iput v7, v3, Lw/f;->Z:I

    iget-object v1, v3, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v1, v3, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v8, v1, :cond_2a

    invoke-virtual {v6, v7, v5}, Lw/g;->P(IZ)Z

    move-result v3

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_1a
    if-ne v9, v1, :cond_2b

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v5}, Lw/g;->P(IZ)Z

    move-result v5

    and-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    :cond_2b
    :goto_1b
    if-eqz v3, :cond_2f

    if-ne v8, v1, :cond_2c

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    :goto_1c
    if-ne v9, v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v6, v5, v1}, Lw/g;->L(ZZ)V

    goto :goto_1e

    :cond_2e
    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v19, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2f
    :goto_1e
    if-eqz v3, :cond_30

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4e

    :cond_30
    iget v1, v6, Lw/g;->C0:I

    if-lez v2, :cond_3c

    iget-object v3, v6, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v6, v4}, Lw/g;->S(I)Z

    move-result v4

    iget-object v5, v6, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    const/4 v13, 0x0

    :goto_1f
    if-ge v13, v3, :cond_3a

    iget-object v7, v6, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/f;

    instance-of v8, v7, Lw/i;

    if-eqz v8, :cond_31

    goto/16 :goto_21

    :cond_31
    instance-of v8, v7, Lw/a;

    if-eqz v8, :cond_32

    goto/16 :goto_21

    :cond_32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_33

    iget-object v8, v7, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v8, :cond_33

    iget-object v9, v7, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v9, :cond_33

    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v8, :cond_33

    iget-object v8, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v8, :cond_33

    goto :goto_21

    :cond_33
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v9

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v11, :cond_34

    iget v12, v7, Lw/f;->r:I

    if-eq v12, v8, :cond_34

    if-ne v10, v11, :cond_34

    iget v12, v7, Lw/f;->s:I

    if-eq v12, v8, :cond_34

    move v12, v8

    goto :goto_20

    :cond_34
    const/4 v12, 0x0

    :goto_20
    if-nez v12, :cond_38

    invoke-virtual {v6, v8}, Lw/g;->S(I)Z

    move-result v14

    if-eqz v14, :cond_38

    if-ne v9, v11, :cond_35

    iget v8, v7, Lw/f;->r:I

    if-nez v8, :cond_35

    if-eq v10, v11, :cond_35

    invoke-virtual {v7}, Lw/f;->v()Z

    move-result v8

    if-nez v8, :cond_35

    const/4 v12, 0x1

    :cond_35
    if-ne v10, v11, :cond_36

    iget v8, v7, Lw/f;->s:I

    if-nez v8, :cond_36

    if-eq v9, v11, :cond_36

    invoke-virtual {v7}, Lw/f;->v()Z

    move-result v8

    if-nez v8, :cond_36

    const/4 v12, 0x1

    :cond_36
    if-eq v9, v11, :cond_37

    if-ne v10, v11, :cond_38

    :cond_37
    iget v8, v7, Lw/f;->W:F

    cmpl-float v8, v8, v16

    if-lez v8, :cond_38

    const/4 v12, 0x1

    :cond_38
    if-eqz v12, :cond_39

    goto :goto_21

    :cond_39
    const/4 v8, 0x0

    invoke-virtual {v0, v8, v5, v7}, Landroidx/appcompat/app/x0;->p(ILandroidx/constraintlayout/widget/h;Lw/f;)Z

    :goto_21
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1f

    :cond_3a
    iget-object v3, v5, Landroidx/constraintlayout/widget/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v4, :cond_3b

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_3b
    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3c

    const/4 v13, 0x0

    :goto_23
    if-ge v13, v4, :cond_3c

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_3c
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/x0;->K(Lw/g;)V

    iget-object v3, v0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v20

    move/from16 v7, v21

    if-lez v2, :cond_3d

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2, v5, v7}, Landroidx/appcompat/app/x0;->I(Lw/g;III)V

    goto :goto_24

    :cond_3d
    const/4 v2, 0x0

    :goto_24
    if-lez v4, :cond_4d

    iget-object v8, v6, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v8, v2

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v10, :cond_3e

    const/4 v9, 0x1

    const/16 v17, 0x1

    goto :goto_25

    :cond_3e
    move/from16 v17, v2

    const/4 v9, 0x1

    :goto_25
    aget-object v8, v8, v9

    if-ne v8, v10, :cond_3f

    const/4 v8, 0x1

    goto :goto_26

    :cond_3f
    move v8, v2

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lw/f;->o()I

    move-result v9

    iget-object v10, v0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v10, Lw/g;

    iget v11, v10, Lw/f;->b0:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lw/f;->i()I

    move-result v11

    iget v10, v10, Lw/f;->c0:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v13, v2

    :goto_27
    if-ge v13, v4, :cond_40

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/f;

    add-int/lit8 v13, v13, 0x1

    goto :goto_27

    :cond_40
    move v13, v2

    :goto_28
    const/4 v11, 0x2

    if-ge v13, v11, :cond_4d

    move v12, v2

    move v14, v12

    :goto_29
    if-ge v12, v4, :cond_4b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw/f;

    instance-of v2, v15, Lw/a;

    if-eqz v2, :cond_41

    goto :goto_2a

    :cond_41
    instance-of v2, v15, Lw/i;

    if-eqz v2, :cond_42

    goto :goto_2a

    :cond_42
    iget v2, v15, Lw/f;->g0:I

    const/16 v11, 0x8

    if-ne v2, v11, :cond_43

    goto :goto_2a

    :cond_43
    if-eqz v19, :cond_44

    iget-object v2, v15, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_44

    iget-object v2, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_44

    :goto_2a
    move-object/from16 p3, v3

    move/from16 v16, v4

    move-object/from16 v20, v18

    move/from16 v18, v1

    goto/16 :goto_2b

    :cond_44
    invoke-virtual {v15}, Lw/f;->o()I

    move-result v2

    invoke-virtual {v15}, Lw/f;->i()I

    move-result v11

    move-object/from16 p3, v3

    iget v3, v15, Lw/f;->a0:I

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v13, v4, :cond_45

    const/4 v4, 0x2

    :cond_45
    move-object/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, v22

    invoke-virtual {v0, v4, v1, v15}, Landroidx/appcompat/app/x0;->p(ILandroidx/constraintlayout/widget/h;Lw/f;)Z

    move-result v4

    or-int/2addr v4, v14

    invoke-virtual {v15}, Lw/f;->o()I

    move-result v14

    move-object/from16 v20, v1

    invoke-virtual {v15}, Lw/f;->i()I

    move-result v1

    if-eq v14, v2, :cond_47

    invoke-virtual {v15, v14}, Lw/f;->K(I)V

    if-eqz v17, :cond_46

    invoke-virtual {v15}, Lw/f;->p()I

    move-result v2

    iget v4, v15, Lw/f;->U:I

    add-int/2addr v2, v4

    if-le v2, v9, :cond_46

    invoke-virtual {v15}, Lw/f;->p()I

    move-result v2

    iget v4, v15, Lw/f;->U:I

    add-int/2addr v2, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v4}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v4

    invoke-virtual {v4}, Lw/d;->d()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_46
    const/4 v4, 0x1

    :cond_47
    if-eq v1, v11, :cond_49

    invoke-virtual {v15, v1}, Lw/f;->H(I)V

    if-eqz v8, :cond_48

    invoke-virtual {v15}, Lw/f;->q()I

    move-result v1

    iget v2, v15, Lw/f;->V:I

    add-int/2addr v1, v2

    if-le v1, v10, :cond_48

    invoke-virtual {v15}, Lw/f;->q()I

    move-result v1

    iget v2, v15, Lw/f;->V:I

    add-int/2addr v1, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v2}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v2

    invoke-virtual {v2}, Lw/d;->d()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_48
    const/4 v4, 0x1

    :cond_49
    iget-boolean v1, v15, Lw/f;->E:Z

    if-eqz v1, :cond_4a

    iget v1, v15, Lw/f;->a0:I

    if-eq v3, v1, :cond_4a

    const/4 v14, 0x1

    goto :goto_2b

    :cond_4a
    move v14, v4

    :goto_2b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p3

    move/from16 v4, v16

    move/from16 v1, v18

    move-object/from16 v18, v20

    const/4 v2, 0x0

    const/4 v11, 0x2

    goto/16 :goto_29

    :cond_4b
    move-object/from16 p3, v3

    move/from16 v16, v4

    move-object/from16 v20, v18

    move/from16 v18, v1

    if-eqz v14, :cond_4c

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v0, v6, v13, v5, v7}, Landroidx/appcompat/app/x0;->I(Lw/g;III)V

    move-object/from16 v3, p3

    move/from16 v4, v16

    move/from16 v1, v18

    move-object/from16 v18, v20

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_4c
    move/from16 v0, v18

    goto :goto_2c

    :cond_4d
    move v0, v1

    :goto_2c
    iput v0, v6, Lw/g;->C0:I

    const/16 v0, 0x200

    invoke-virtual {v6, v0}, Lw/g;->S(I)Z

    move-result v0

    sput-boolean v0, Lu/c;->p:Z

    :cond_4e
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/r;

    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/s;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/g;

    iput p1, v0, Lw/g;->C0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lw/g;->S(I)Z

    move-result p1

    sput-boolean p1, Lu/c;->p:Z

    return-void
.end method

.method public setSelfDimensionBehaviour(Lw/g;IIII)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/h;

    iget v1, v0, Landroidx/constraintlayout/widget/h;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/h;->d:I

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-eq p2, v6, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v5, :cond_1

    move-object p2, v2

    :cond_0
    move p3, v4

    goto :goto_0

    :cond_1
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    move-object p2, v2

    goto :goto_0

    :cond_2
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v3, :cond_0

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_0

    :cond_3
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v3, :cond_4

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_4
    :goto_0
    if-eq p4, v6, :cond_8

    if-eqz p4, :cond_7

    if-eq p4, v5, :cond_6

    :cond_5
    move p5, v4

    goto :goto_1

    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    goto :goto_1

    :cond_7
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v3, :cond_5

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v4, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    goto :goto_1

    :cond_8
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v3, :cond_9

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v4, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_9
    :goto_1
    invoke-virtual {p1}, Lw/f;->o()I

    move-result p4

    const/4 v3, 0x1

    if-ne p3, p4, :cond_a

    invoke-virtual {p1}, Lw/f;->i()I

    move-result p4

    if-eq p5, p4, :cond_b

    :cond_a
    iget-object p4, p1, Lw/g;->r0:Ld1/a;

    iput-boolean v3, p4, Ld1/a;->b:Z

    :cond_b
    iput v4, p1, Lw/f;->Y:I

    iput v4, p1, Lw/f;->Z:I

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p4, v0

    iget-object v5, p1, Lw/f;->C:[I

    aput p4, v5, v4

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    aput p4, v5, v3

    iput v4, p1, Lw/f;->b0:I

    iput v4, p1, Lw/f;->c0:I

    invoke-virtual {p1, p2}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {p1, p3}, Lw/f;->K(I)V

    invoke-virtual {p1, v2}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {p1, p5}, Lw/f;->H(I)V

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_c

    iput v4, p1, Lw/f;->b0:I

    goto :goto_2

    :cond_c
    iput p2, p1, Lw/f;->b0:I

    :goto_2
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    sub-int/2addr p2, v1

    if-gez p2, :cond_d

    iput v4, p1, Lw/f;->c0:I

    goto :goto_3

    :cond_d
    iput p2, p1, Lw/f;->c0:I

    :goto_3
    return-void
.end method

.method public setState(III)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/k;

    if-eqz v0, :cond_e

    int-to-float p2, p2

    int-to-float p3, p3

    iget v1, v0, Landroidx/constraintlayout/widget/k;->b:I

    iget-object v2, v0, Landroidx/constraintlayout/widget/k;->d:Landroid/util/SparseArray;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, v0, Landroidx/constraintlayout/widget/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v1, p1, :cond_8

    if-ne p1, v5, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/i;

    :goto_0
    iget v1, v0, Landroidx/constraintlayout/widget/k;->c:I

    if-eq v1, v5, :cond_1

    iget-object v2, p1, Landroidx/constraintlayout/widget/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/j;

    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/widget/j;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    iget-object v1, p1, Landroidx/constraintlayout/widget/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/j;

    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/widget/j;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_2
    iget p2, v0, Landroidx/constraintlayout/widget/k;->c:I

    if-ne p2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object p1, p1, Landroidx/constraintlayout/widget/i;->b:Ljava/util/ArrayList;

    if-ne v4, v5, :cond_5

    move-object p2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/j;

    iget-object p2, p2, Landroidx/constraintlayout/widget/j;->f:Landroidx/constraintlayout/widget/r;

    :goto_3
    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/j;

    iget p1, p1, Landroidx/constraintlayout/widget/j;->e:I

    :goto_4
    if-nez p2, :cond_7

    goto/16 :goto_9

    :cond_7
    iput v4, v0, Landroidx/constraintlayout/widget/k;->c:I

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/r;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/r;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_9

    :cond_8
    iput p1, v0, Landroidx/constraintlayout/widget/k;->b:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/i;

    :goto_5
    iget-object v2, v1, Landroidx/constraintlayout/widget/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/j;

    invoke-virtual {v2, p2, p3}, Landroidx/constraintlayout/widget/j;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_6
    iget-object v2, v1, Landroidx/constraintlayout/widget/i;->b:Ljava/util/ArrayList;

    if-ne v4, v5, :cond_b

    iget-object v1, v1, Landroidx/constraintlayout/widget/i;->d:Landroidx/constraintlayout/widget/r;

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/j;

    iget-object v1, v1, Landroidx/constraintlayout/widget/j;->f:Landroidx/constraintlayout/widget/r;

    :goto_7
    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/j;

    iget v2, v2, Landroidx/constraintlayout/widget/j;->e:I

    :goto_8
    if-nez v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NO Constraint set found ! id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dim ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConstraintLayoutStates"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    iput v4, v0, Landroidx/constraintlayout/widget/k;->c:I

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/r;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/r;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_e
    :goto_9
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
