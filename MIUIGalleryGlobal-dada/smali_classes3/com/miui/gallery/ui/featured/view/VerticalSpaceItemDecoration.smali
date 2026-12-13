.class public final Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "VerticalSpaceItemDecoration.kt"


# instance fields
.field public final adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

.field public final isNcMode:Z

.field public final isRTL:Z

.field public final spacing:I


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;IZ)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 23
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 25
    iput p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    .line 26
    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isRTL:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    return-void

    .line 38
    :cond_0
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_1

    return-void

    .line 42
    :cond_1
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_2

    .line 43
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 44
    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    .line 47
    :cond_2
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_4

    .line 48
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isRTL:Z

    if-eqz p2, :cond_3

    .line 49
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 51
    :cond_3
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 53
    :goto_0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 56
    :cond_4
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_5

    .line 57
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 58
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 59
    div-int/lit8 p0, p0, 0x2

    const p2, 0x7f0706d8

    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p2

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 62
    :cond_5
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_7

    .line 63
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isRTL:Z

    if-eqz p2, :cond_6

    .line 64
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 66
    :cond_6
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    return-void

    .line 70
    :cond_7
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result p3

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p3, p4, :cond_8

    .line 71
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 72
    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    .line 76
    :cond_8
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isNcMode:Z

    if-nez p3, :cond_a

    .line 77
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isRTL:Z

    if-eqz p2, :cond_9

    .line 78
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 79
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 81
    :cond_9
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 82
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void

    .line 87
    :cond_a
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getStickyPosition()I

    move-result p3

    .line 88
    sget-object p4, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p4, p2, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isLiftPosition(II)Z

    move-result p2

    .line 89
    iget p3, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->spacing:I

    div-int/lit8 p4, p3, 0x2

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 90
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;->isRTL:Z

    if-eqz p0, :cond_d

    if-eqz p2, :cond_b

    move p0, p3

    goto :goto_3

    .line 91
    :cond_b
    div-int/lit8 p0, p3, 0x2

    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->right:I

    if-eqz p2, :cond_c

    .line 92
    div-int/lit8 p0, p3, 0x2

    goto :goto_4

    :cond_c
    move p0, p3

    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_d
    if-eqz p2, :cond_e

    move p0, p3

    goto :goto_5

    .line 94
    :cond_e
    div-int/lit8 p0, p3, 0x2

    :goto_5
    iput p0, p1, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_f

    .line 95
    div-int/lit8 p0, p3, 0x2

    goto :goto_6

    :cond_f
    move p0, p3

    :goto_6
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 97
    :goto_7
    div-int/lit8 p3, p3, 0x2

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
