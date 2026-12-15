.class public Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$ItemTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StickyHeaderDecoration"


# instance fields
.field isNavigationChanging:Z

.field isOverlayMode:Z

.field private mBlurContainerVGroup:Landroid/view/ViewGroup;

.field private final mCachedStickyViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/recyclerview/widget/z1;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentStickyGroup:I

.field private mIsActive:Z

.field private mIsFixedSize:Z

.field private mItemTouchListener:Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$ItemTouchListener;

.field mOtheroffsetY:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mStickyView:Landroid/view/View;

.field offsetX:I

.field offsetY:I

.field offsetYParent:Landroid/view/View;

.field private onGroupClickListener:Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCachedStickyViews:Landroid/util/SparseArray;

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mIsActive:Z

    const v0, 0x7f07028c

    .line 5
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetX:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetY:I

    .line 7
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mOtheroffsetY:I

    .line 8
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isOverlayMode:Z

    .line 9
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isNavigationChanging:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCachedStickyViews:Landroid/util/SparseArray;

    const/4 v0, -0x2

    .line 12
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mIsActive:Z

    const v0, 0x7f07028c

    .line 14
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetX:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetY:I

    .line 16
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mOtheroffsetY:I

    .line 17
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isOverlayMode:Z

    .line 18
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isNavigationChanging:Z

    .line 19
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->onGroupClickListener:Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->onGroupClickListener:Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;

    return-object p0
.end method

.method private getOffsetYParent(Landroid/view/View;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetYParent:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetYParent:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetYParent:Landroid/view/View;

    return-object p1
.end method

.method private getStickyView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const-string p1, "StickyHeaderDecoration"

    const-string p2, "getStickyView viewType is error"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCachedStickyViews:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/z1;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/v0;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;

    move-result-object v2

    iget-object v4, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget v5, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetX:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v7, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetX:I

    iget-object v8, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCachedStickyViews:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v0, v2, p2}, Landroidx/recyclerview/widget/v0;->onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V

    invoke-direct {p0, p1, v2}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->measureView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    iget-object v1, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p2, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$1;-><init>(Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->updateGroupIcon()V

    iget-object p1, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    return-object p1
.end method

.method private getTopOff()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isOverlayMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetY()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isFirstTopGroup(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    iget-boolean p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isOverlayMode:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetY()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method private measureView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v4, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v3, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p1, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    iget-object v1, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object p2, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1, v2, v2, v0, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private updateGroupIcon()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0317

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    const v2, 0x7f0a01c4

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v2, 0x7f080444

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    const v3, 0x7f0a0292

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    const v1, 0x7f0803f2

    goto :goto_1

    :cond_3
    const v1, 0x7f0803f1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public NotifyStickyChange()V
    .locals 1

    const/4 v0, -0x2

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    return-void
.end method

.method public getOffsetY()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetY:I

    return v0
.end method

.method public getOffsetYTop(Landroid/view/View;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetYParent(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetYParent(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mIsActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/e1;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    iput-object p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isNavigationChanging:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->NotifyStickyChange()V

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "group_header"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    if-nez p3, :cond_4

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    const/4 v4, -0x1

    const v5, 0x7f0a0297

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    if-gez v3, :cond_a

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result v5

    if-lt v3, v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v3}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getUnFlatPos(I)[I

    move-result-object v3

    if-eqz v3, :cond_9

    array-length v5, v3

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    aget v3, v3, v1

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    :cond_a
    :goto_4
    invoke-direct {p0, v0, p2}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isFirstTopGroup(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_b

    move p3, v3

    goto :goto_5

    :cond_b
    if-lez v3, :cond_c

    add-int/lit8 p3, v3, -0x1

    :cond_c
    :goto_5
    :try_start_0
    invoke-virtual {v2, p3}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getFlatGroupIndex(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    return-void

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    :try_start_1
    invoke-virtual {v2, p3}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getFlatGroupIndex(I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    return-void

    :cond_e
    move v0, v4

    :goto_6
    iget v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    if-eq v2, p3, :cond_f

    iput p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCurrentStickyGroup:I

    if-eq v0, v4, :cond_f

    invoke-direct {p0, p2, v0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getStickyView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    :cond_f
    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    if-eqz p3, :cond_10

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetY()I

    move-result p3

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->getOffsetYTop(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_10
    :goto_7
    return-void
.end method

.method public registerBlurContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    return-void
.end method

.method public releasView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mCachedStickyViews:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mItemTouchListener:Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$ItemTouchListener;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mItemTouchListener:Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration$ItemTouchListener;

    :cond_2
    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->onGroupClickListener:Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;

    return-void
.end method

.method public setIsActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mIsActive:Z

    return-void
.end method

.method public setIsFixedSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mIsFixedSize:Z

    return-void
.end method

.method public setNavigationChanging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isNavigationChanging:Z

    return-void
.end method

.method public setOffsetX(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetX:I

    return-void
.end method

.method public setOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetY:I

    return-void
.end method

.method public setOffsetYParent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->offsetYParent:Landroid/view/View;

    return-void
.end method

.method public setOtheroffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mOtheroffsetY:I

    return-void
.end method

.method public setOverlayMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->isOverlayMode:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mStickyView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/StickyHeaderDecoration;->mBlurContainerVGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
