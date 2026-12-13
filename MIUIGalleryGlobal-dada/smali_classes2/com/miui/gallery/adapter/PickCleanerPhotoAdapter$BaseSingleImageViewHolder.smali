.class public Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "PickCleanerPhotoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseSingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 91
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 96
    iget-object v1, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 97
    iget-object p2, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    iget-object v1, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v1, :cond_0

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    check-cast v1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    iput-object v1, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 100
    :cond_0
    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p2

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    check-cast v1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    .line 102
    iget-object v2, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-interface {v2, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-virtual {v3, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-virtual {v5, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    const/16 v2, 0xa

    .line 103
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    .line 104
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 105
    iget-object v5, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-virtual {v5}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getCurrentSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-ne v5, v6, :cond_1

    .line 106
    invoke-virtual {v1, v9, v7, v8, v9}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    const/16 v2, 0xb

    .line 107
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v1, v7, v8}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    .line 111
    invoke-virtual {v1, v2, v3, v4, v9}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 113
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    iget v2, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mViewScrollState:I

    if-nez v2, :cond_2

    .line 114
    invoke-virtual {p2, v1, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->bindContentDescription(Landroid/view/View;I)V

    .line 117
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    .line 119
    iget-object v3, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    iget-object v3, v3, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_3

    const v2, 0x7f12046d

    goto :goto_1

    :cond_3
    const v2, 0x7f12048c

    :goto_1
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v3, ""

    .line 121
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v1, p0, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    invoke-static {v1}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;->-$$Nest$fgetmClickToPhotoPage(Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 124
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-instance v2, Lcom/miui/gallery/adapter/ExcludeOnTouchListener;

    new-instance v3, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder$1;

    invoke-direct {v3, p0, p1}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder$1;-><init>(Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$BaseSingleImageViewHolder;I)V

    invoke-direct {v2, v1, p2, v3}, Lcom/miui/gallery/adapter/ExcludeOnTouchListener;-><init>(Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/adapter/ExcludeOnTouchListener$OnTouchValidListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, p3, [Landroid/view/View;

    aput-object p1, p2, v0

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    .line 134
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, p3, [Landroid/view/View;

    aput-object p1, p2, v0

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
