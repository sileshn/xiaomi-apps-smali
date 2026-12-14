.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;
.source "WidgetEditorPhotoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

.field public mIsEditorMode:Z

.field public mOnActionListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

.field public final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsEditorMode(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mIsEditorMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mOnActionListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRequestOptions(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mswapSelectItem(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->swapSelectItem(II)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->updateHolder(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 30
    const-string p1, "WidgetEditorAdapter"

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mIsEditorMode:Z

    .line 154
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    .line 41
    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    .line 43
    sget-object p1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {p1}, Lcom/bumptech/glide/request/RequestOptions;->formatOf(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 44
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 46
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->lock()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public getCallBack()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    return-object p0
.end method

.method public bridge synthetic getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    move-result-object p0

    return-object p0
.end method

.method public getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;
    .locals 1

    .line 66
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemData(I)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    return-object v0

    .line 90
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    return-object p0
.end method

.method public bridge synthetic getItemData(I)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->getItemData(I)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 0
    const p0, 0x7f0d0401

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;I)V"
        }
    .end annotation

    .line 297
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;I)V

    .line 298
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    .line 299
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1209b8

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 298
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEditorMode(Z)V
    .locals 0

    .line 303
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mIsEditorMode:Z

    return-void
.end method

.method public setOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mOnActionListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    return-void
.end method

.method public final swapSelectItem(II)V
    .locals 1

    .line 277
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    if-ne v0, p1, :cond_0

    .line 278
    iput p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    goto :goto_0

    :cond_0
    if-ne v0, p2, :cond_1

    .line 280
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateHolder(Z)V
    .locals 4

    .line 55
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mIsEditorMode:Z

    const/4 v0, 0x0

    move v1, v0

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 57
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    if-eqz v2, :cond_1

    .line 59
    iget-object v2, v2, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
