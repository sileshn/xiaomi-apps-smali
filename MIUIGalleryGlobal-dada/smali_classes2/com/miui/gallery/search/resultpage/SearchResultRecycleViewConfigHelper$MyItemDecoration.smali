.class public final Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SearchResultRecycleViewConfigHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyItemDecoration"
.end annotation


# instance fields
.field public itemWH:I

.field public final mActRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public spanCount:I

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;Landroid/app/Activity;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    .line 153
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 150
    iput p3, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->itemWH:I

    .line 151
    iput p4, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->spanCount:I

    .line 157
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->mActRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const-string/jumbo v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 167
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    .line 171
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    .line 173
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x5

    if-ge v5, v3, :cond_2

    .line 176
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v8

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 181
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchUtils;->getSearchPageWidth(Landroid/app/Activity;)I

    move-result v0

    .line 182
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v3

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    .line 184
    iget v5, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->itemWH:I

    iget v8, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;->spanCount:I

    mul-int/2addr v5, v8

    int-to-float v5, v5

    sub-float/2addr v0, v5

    add-int/lit8 v5, v8, -0x1

    int-to-float v5, v5

    div-float/2addr v0, v5

    if-ne v2, v7, :cond_5

    sub-int/2addr v1, v6

    .line 187
    rem-int p0, v1, v8

    if-eqz v3, :cond_3

    int-to-float p2, p0

    mul-float/2addr p2, v0

    int-to-float p3, v8

    div-float/2addr p2, p3

    float-to-int p2, p2

    .line 189
    iput p2, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    mul-float/2addr p0, v0

    int-to-float p2, v8

    div-float/2addr p0, p2

    sub-float p0, v0, p0

    float-to-int p0, p0

    .line 190
    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_3
    int-to-float p2, p0

    mul-float/2addr p2, v0

    int-to-float p3, v8

    div-float/2addr p2, p3

    float-to-int p2, p2

    .line 192
    iput p2, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    mul-float/2addr p0, v0

    int-to-float p2, v8

    div-float/2addr p0, p2

    sub-float p0, v0, p0

    float-to-int p0, p0

    .line 193
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    if-lt v1, v8, :cond_4

    float-to-int p0, v0

    .line 196
    iput p0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    .line 198
    :cond_4
    iput v4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    .line 201
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    :goto_3
    return-void

    .line 168
    :cond_6
    :goto_4
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method
