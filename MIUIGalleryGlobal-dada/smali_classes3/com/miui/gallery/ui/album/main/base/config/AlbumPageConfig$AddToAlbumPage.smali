.class public Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;
.super Ljava/lang/Object;
.source "AlbumPageConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddToAlbumPage"
.end annotation


# instance fields
.field public mContentPaddingBottom:I

.field public mContentPaddingEnd:I

.field public mContentPaddingStart:I

.field public mHeaderCoverSize:I

.field public mHeaderFirstItemStartSpaing:I

.field public mHeaderItemHorizontalSpacing:I

.field public mHeaderItemVerticalSpacing:I

.field public mNormalGroupGridSpanCount:I

.field public mNormalItemHorizontalSpacing:I

.field public mNormalItemVerticalSpacing:I

.field public mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHeaderFirstItemStartSpaing(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderFirstItemStartSpaing:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderItemHorizontalSpacing(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderItemHorizontalSpacing:I

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentPaddingBottom()I
    .locals 0

    .line 313
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingBottom:I

    return p0
.end method

.method public getContentPaddingEnd()I
    .locals 0

    .line 309
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingEnd:I

    return p0
.end method

.method public getContentPaddingStart()I
    .locals 0

    .line 305
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingStart:I

    return p0
.end method

.method public getCreateAlbumButtonBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    .line 317
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;-><init>()V

    const v1, 0x7f12051b

    .line 318
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 319
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;->setIsRecent(Z)V

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getCreateAlbumButtonId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setId(J)V

    const p0, 0x7f080140

    .line 321
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getResourceUriPath(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumCoverPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public getCreateAlbumButtonId()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x7f0a009e

    return-wide v0
.end method

.method public getHeaderGroupGap()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;
    .locals 4

    .line 343
    new-instance p0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/32 v2, 0x7f0a0455

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;-><init>(JII)V

    return-object p0
.end method

.method public getHeaderGroupSetting()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;
    .locals 2

    .line 267
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;-><init>()V

    const/4 v1, 0x0

    .line 268
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setShowSubTitleView(Z)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setTitleViewCenterHorizontal(Z)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    const v1, 0x7f0700aa

    .line 270
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->titleSize(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderCoverSize:I

    .line 271
    invoke-virtual {v0, p0, p0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setImageSize(II)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    const/4 v0, 0x2

    .line 272
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setTitleMaxLines(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 273
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setTypeface(Landroid/graphics/Typeface;)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    const v0, 0x7f07009f

    .line 274
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setVerticalSpace(F)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->create()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    move-result-object p0

    return-object p0
.end method

.method public getHeaderItemConfigBuilder(J)Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;"
        }
    .end annotation

    .line 279
    new-instance v0, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;-><init>(J)V

    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage$1;-><init>(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;)V

    .line 280
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;->setProvider(Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$RecyclerViewInitProvider;)Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 297
    invoke-virtual {p0, p1, p1}, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;->useLinearLayoutManager(IZ)Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getNormalGroupGridSpanCount()I
    .locals 0

    .line 301
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalGroupGridSpanCount:I

    return p0
.end method

.method public getNormalGroupItemDecoration()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->getItemDecorations()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getNormalGroupItemDisplaySetting()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;
    .locals 1

    .line 259
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;-><init>()V

    const/4 v0, 0x1

    .line 260
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setShowSubTitleView(Z)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    const/4 v0, 0x2

    .line 261
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setTitleMaxLines(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    const v0, 0x7f060054

    .line 262
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setItemBackground(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->create()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    move-result-object p0

    return-object p0
.end method

.method public getNormalGroupLayoutManager(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 253
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalGroupGridSpanCount:I

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 254
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalGroupGridSpanCount:I

    invoke-virtual {p2, p0}, Lcom/miui/epoxy/EpoxyAdapter;->getSpanSizeLookup(I)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v0
.end method

.method public getSecretAlbumButtonBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    .line 334
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;-><init>()V

    const v1, 0x7f120f27

    .line 335
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 336
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;->setIsRecent(Z)V

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getSecretAlbumButtonId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setId(J)V

    const p0, 0x7f080141

    .line 338
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getResourceUriPath(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumCoverPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public getSecretAlbumButtonId()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x3e8

    return-wide v0
.end method

.method public final initResource(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    :cond_0
    if-eqz p2, :cond_1

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 227
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_3

    const p2, 0x7f0700a3

    .line 228
    invoke-static {p2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderCoverSize:I

    goto :goto_0

    :cond_3
    const p2, 0x7f07009e

    .line 230
    invoke-static {p2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderCoverSize:I

    :goto_0
    const p2, 0x7f070165

    .line 233
    invoke-static {p2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p2

    float-to-int p2, p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderItemHorizontalSpacing:I

    const p2, 0x7f0700ab

    .line 234
    invoke-static {p2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p2

    float-to-int p2, p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderItemVerticalSpacing:I

    .line 236
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->getItemVerticalSpacing()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalItemVerticalSpacing:I

    .line 237
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->getItemHorizontalSpacing()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalItemHorizontalSpacing:I

    .line 238
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mPageStyle:Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->getSpanCount(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalGroupGridSpanCount:I

    const p1, 0x7f0700b5

    .line 240
    invoke-static {p1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p1

    float-to-int p1, p1

    .line 241
    iget p2, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mNormalItemHorizontalSpacing:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingStart:I

    .line 242
    iput p1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingEnd:I

    .line 243
    iput p1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mContentPaddingBottom:I

    const/4 p1, 0x0

    .line 245
    iput p1, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->mHeaderFirstItemStartSpaing:I

    return-void
.end method

.method public updateConfigResource(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    .line 216
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->initResource(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method
