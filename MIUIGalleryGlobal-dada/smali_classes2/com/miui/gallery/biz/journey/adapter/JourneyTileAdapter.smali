.class public final Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;
.super Lcom/miui/gallery/adapter/BaseMediaAdapter;
.source "JourneyTileAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseMediaAdapter<",
        "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public isInChoiceMode:Z

.field public final mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

.field public paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->Companion:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V
    .locals 1

    const-string v0, "mViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    return-void
.end method


# virtual methods
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 135
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.miui.gallery.card.ui.detail.StoryRecyclerViewItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    .line 136
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a057f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    .line 137
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, 0x7f0a088a

    invoke-virtual {p1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    .line 141
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getCreateTime(I)J

    move-result-wide v3

    .line 142
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v5

    .line 140
    invoke-static {v3, v4, p1, v5}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    new-instance p1, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$doBindViewHolder$1;

    invoke-direct {p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter$doBindViewHolder$1;-><init>()V

    invoke-virtual {v2, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 158
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p1

    .line 159
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v3

    .line 160
    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 162
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getRequestOption(I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    .line 157
    invoke-static {p1, v3, v4, v2, v5}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaType(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {v2, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getDuration(I)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 165
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isItemFavorite(I)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 166
    iget-boolean p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->isInChoiceMode:Z

    if-eqz p1, :cond_2

    .line 167
    invoke-virtual {v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f12046d

    .line 168
    :goto_1
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const p1, 0x7f12048c

    goto :goto_1

    .line 170
    :goto_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getCreateTime(I)J

    move-result-wide v2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    .line 169
    invoke-static {v2, v3, v0, p0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 174
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getCreateTime(I)J

    move-result-wide v2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    .line 173
    invoke-static {v2, v3, p1, p0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public final exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getCreateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;
    .locals 0

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getLiveDataValue()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getLiveDataValue()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLiveDataValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->mViewModel:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getLocation()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 101
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getOriginFile()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getRequestOption(I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 4

    .line 43
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "centerCrop(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    const/4 v2, 0x0

    const-string/jumbo v3, "paramsGetter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1, p1}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    if-nez p0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-interface {v2}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result p0

    .line 46
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    div-int/2addr v1, p0

    const/4 p0, 0x0

    .line 47
    aget p0, p1, p0

    if-lez p0, :cond_2

    const/4 v2, 0x1

    aget p1, p1, v2

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    mul-int/2addr p0, v1

    mul-int/2addr p1, v1

    .line 48
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    :cond_2
    return-object v0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getSha1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItem(I)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getThumbnailFileJ()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d03c5

    .line 39
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 189
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_0

    .line 190
    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->recycle()V

    :cond_0
    return-void
.end method

.method public final setParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V
    .locals 1

    const-string/jumbo v0, "paramsGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    return-void
.end method

.method public updateGalleryCloudSyncableState()V
    .locals 0

    .line 0
    return-void
.end method
