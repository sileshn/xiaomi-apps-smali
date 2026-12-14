.class public Lcom/miui/gallery/widget/CardCoverView;
.super Landroid/widget/LinearLayout;
.source "CardCoverView.java"

# interfaces
.implements Lcom/miui/gallery/widget/ICardView;


# instance fields
.field public mBannerCardHeight:I

.field public mCoverImageView:Landroid/widget/ImageView;

.field public mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

.field public mIsBannerCardView:Z

.field public mLocalPath:Ljava/lang/String;

.field public mMediaFeatureItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public mOnImageLoadingCompleteListener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

.field public mOptionHeight:I

.field public mOptionWidth:I

.field public mOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mShouldUpdateViews:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/CardCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 47
    iput p3, p0, Lcom/miui/gallery/widget/CardCoverView;->mBannerCardHeight:I

    .line 48
    iput-boolean p3, p0, Lcom/miui/gallery/widget/CardCoverView;->mIsBannerCardView:Z

    const/4 p3, 0x0

    .line 50
    iput-object p3, p0, Lcom/miui/gallery/widget/CardCoverView;->mOnImageLoadingCompleteListener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/CardCoverView;->initViews(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static getDownloadUri(IJ)Landroid/net/Uri;
    .locals 0

    if-nez p0, :cond_0

    .line 160
    invoke-static {p1, p2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getImagePath(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_8

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMicroThumbnailPath()Ljava/lang/String;

    move-result-object p0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getImagePath downloadType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",originPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",thumbPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",microPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardCoverView"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, v2, :cond_3

    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, p0

    goto :goto_2

    :cond_1
    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_2
    move-object p1, v0

    goto :goto_2

    .line 145
    :cond_3
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, v2, :cond_4

    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 148
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 150
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v0, p0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_3
    move-object p1, v0

    :cond_7
    return-object p1

    .line 155
    :cond_8
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public bindView(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 8

    const/4 v6, 0x1

    .line 133
    iget-object v7, p0, Lcom/miui/gallery/widget/CardCoverView;->mOnImageLoadingCompleteListener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public bridge synthetic getCurrentIndex()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/miui/gallery/widget/ICardView;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public getCurrentLocalPath()Ljava/lang/String;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/widget/CardCoverView;->mLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public getOptionHeight()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptionHeight:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getOptionWidth()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptionWidth:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public initViews(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0d008f

    .line 66
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a021e

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 70
    sget-object v0, Lcom/miui/gallery/R$styleable;->CardCoverView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/widget/CardCoverView;->mIsBannerCardView:Z

    .line 73
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 83
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/widget/CardCoverView;->updateViews()V

    return-void
.end method

.method public setCoverItemInfo(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    return-void
.end method

.method public bridge synthetic setLoadIndex(I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/ICardView;->setLoadIndex(I)V

    return-void
.end method

.method public setOptionWidthAndHeight(II)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptionWidth:I

    .line 104
    iput p2, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptionHeight:I

    return-void
.end method

.method public unbind()V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->cancel(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public update(ILcom/bumptech/glide/request/RequestOptions;)V
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public update(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 178
    invoke-static {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 179
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    .line 181
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public update(Ljava/util/List;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            ")V"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    iput-object p2, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptions:Lcom/bumptech/glide/request/RequestOptions;

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lcom/miui/gallery/widget/CardCoverView;->mShouldUpdateViews:Z

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public updateViews()V
    .locals 10

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mShouldUpdateViews:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mShouldUpdateViews:Z

    .line 110
    iget-object v1, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v1

    .line 112
    invoke-static {}, Lcom/miui/gallery/card/CardUtil;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v7

    .line 113
    invoke-static {v0, v7}, Lcom/miui/gallery/widget/CardCoverView;->getImagePath(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/CardCoverView;->mLocalPath:Ljava/lang/String;

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateViews mLocalPath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/widget/CardCoverView;->mLocalPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CardCoverView"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v4, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/miui/gallery/widget/CardCoverView;->mLocalPath:Ljava/lang/String;

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getLocalFlag()I

    move-result v3

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/miui/gallery/widget/CardCoverView;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 118
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/widget/CardCoverView;->getOptionWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/CardCoverView;->getOptionHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/bumptech/glide/request/RequestOptions;

    move-object v3, p0

    .line 115
    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/widget/CardCoverView;->bindView(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V

    :cond_0
    return-void
.end method
