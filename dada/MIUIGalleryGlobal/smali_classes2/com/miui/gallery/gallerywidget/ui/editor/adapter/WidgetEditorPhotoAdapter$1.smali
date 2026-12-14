.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "WidgetEditorPhotoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mFromPosition:I

.field public mLastActive:Z

.field public mMove:Z

.field public mToPosition:I

.field public final sDragScrollInterpolator:Landroid/view/animation/Interpolator;

.field public final sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 209
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    .line 217
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$2;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 199
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 204
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    const/16 p0, 0xc

    const/4 p1, 0x0

    .line 206
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 3

    .line 227
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p4, p3

    .line 228
    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    float-to-int p4, p4

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 230
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-int/lit8 p4, p4, 0x28

    int-to-float p2, p4

    .line 231
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    .line 232
    invoke-interface {p4, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const-wide/16 v1, 0x1f4

    cmp-long p2, p5, v1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p2, p5

    const/high16 p4, 0x43fa0000    # 500.0f

    div-float v0, p2, p4

    :goto_0
    int-to-float p1, p1

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 240
    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-nez p0, :cond_2

    if-lez p3, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :cond_2
    :goto_1
    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmIsEditorMode(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Z

    move-result p0

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 0

    .line 193
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 194
    iput-boolean p7, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mLastActive:Z

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    .line 249
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 250
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    .line 251
    iput p3, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mToPosition:I

    if-ne p2, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ge p2, p3, :cond_1

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_2

    .line 257
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 258
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$mswapSelectItem(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_1
    if-le v0, p3, :cond_2

    .line 262
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 263
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$mswapSelectItem(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 266
    :cond_2
    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 175
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "WidgetEditorAdapter"

    const-string/jumbo v2, "onSelectedChanged -> actionState[%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 178
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 179
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$mupdateHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Z)V

    .line 180
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mMove:Z

    .line 181
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mFromPosition:I

    .line 182
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mToPosition:I

    goto :goto_0

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$mupdateHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Z)V

    .line 185
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mMove:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mFromPosition:I

    iget p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mToPosition:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mFromPosition:I

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;->mToPosition:I

    invoke-interface {p1, p2, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;->onMove(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    return-void
.end method
