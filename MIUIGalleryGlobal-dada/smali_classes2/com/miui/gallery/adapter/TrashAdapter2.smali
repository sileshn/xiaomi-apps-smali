.class public final Lcom/miui/gallery/adapter/TrashAdapter2;
.super Lcom/miui/gallery/adapter/ListMediaAdapter;
.source "TrashAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/ListMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/ITrashMedia;",
        ">;",
        "Lcom/miui/gallery/adapter/CheckableAdapter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrashAdapter2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrashAdapter2.kt\ncom/miui/gallery/adapter/TrashAdapter2\n+ 2 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n*L\n1#1,182:1\n163#2,5:183\n*S KotlinDebug\n*F\n+ 1 TrashAdapter2.kt\ncom/miui/gallery/adapter/TrashAdapter2\n*L\n139#1:183,5\n*E\n"
.end annotation


# instance fields
.field public mCheckable:Z

.field public mUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/adapter/ListMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.ui.TrashGridItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/TrashGridItem;

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v1, :cond_0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 78
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->isSecretPosition(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->cancelBindImageJob()V

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v3, 0x7f080947

    .line 81
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->cancelBindImageJob()V

    .line 89
    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v2

    .line 90
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v4

    .line 88
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 95
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getDuration(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 96
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getDeleteTime(I)J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getTrashBinItem(I)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/trash/TrashTimeUtils;->getRetentionTime(JLcom/miui/gallery/trash/TrashUtils$UserInfo;Lcom/miui/gallery/trash/TrashBinItem;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/ui/TrashGridItem;->setRemainDuration(J)V

    .line 97
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mCheckable:Z

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckable(Z)V

    const v1, 0x7f08092b

    .line 98
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setImageForeground(I)V

    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v1, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 100
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mCheckable:Z

    if-eqz v0, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f12046d

    .line 102
    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f12048c

    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getCreateTime(I)J

    move-result-wide v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getLocation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-static {v1, v2, v3, p0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getLocation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    :goto_3
    new-instance p0, Lcom/miui/gallery/adapter/TrashAdapter2$doBindViewHolder$1$1;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/TrashAdapter2$doBindViewHolder$1$1;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mCheckable:Z

    return-void
.end method

.method public exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mCheckable:Z

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 135
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.TrashGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/TrashGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    const-string p1, "getBackgroundMask(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 131
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.TrashGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/TrashGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    const-string p1, "getCheckBox(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getMixedDateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDeleteTime(I)J
    .locals 0

    .line 159
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getDeleteTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getCloudId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "getDownloadUri(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getImageSize()J

    move-result-wide p0

    return-wide p0
.end method

.method public getImageHeight(I)I
    .locals 0

    .line 151
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getImageHeight()I

    move-result p0

    return p0
.end method

.method public getImageWidth(I)I
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getImageWidth()I

    move-result p0

    return p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 70
    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getMedia(I)Lcom/miui/gallery/provider/cache/IRecord;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    return-object p0
.end method

.method public getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 167
    check-cast p0, Lcom/miui/gallery/provider/cache/ITrashMedia;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.ITrashMedia"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getMicroFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    .line 55
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getMicroFilePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getMicroFilePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getTrashFilePath()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTrashBinItem(I)Lcom/miui/gallery/trash/TrashBinItem;
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.trash.TrashBinItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/trash/TrashBinItem;

    return-object p0
.end method

.method public final isSecretPosition(I)Z
    .locals 2

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMedia(I)Lcom/miui/gallery/provider/cache/ITrashMedia;

    move-result-object p0

    .line 164
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getSecretKey()[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/ITrashMedia;->getAlbumLocalId()J

    move-result-wide p0

    const-wide/16 v0, -0x3e8

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/TrashAdapter2;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d03e3

    .line 34
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setUserInfo(Lcom/miui/gallery/trash/TrashUtils$UserInfo;)V
    .locals 1

    const-string/jumbo v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iput-object p1, p0, Lcom/miui/gallery/adapter/TrashAdapter2;->mUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    return-void
.end method
