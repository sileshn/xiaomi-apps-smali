.class public Lcom/miui/gallery/ui/CreationItemLayout;
.super Landroid/widget/LinearLayout;
.source "CreationItemLayout.java"


# instance fields
.field public mIcon:Landroid/widget/ImageView;

.field public mNum:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/CreationItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bindData(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/CreationData;)V
    .locals 3

    .line 55
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getIconDrawable()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getIconDrawable()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p2, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconResUri:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionIcon(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

.method public bindData(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V
    .locals 3

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getIconBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 84
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->isNeedUseBase64DecoderIcon()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 85
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->getData()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindBase64Image(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto/16 :goto_3

    .line 87
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->getInstance()Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 89
    invoke-static {p1}, Lcom/bumptech/glide/signature/AndroidResourceSignature;->obtain(Landroid/content/Context;)Lcom/bumptech/glide/load/Key;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 87
    invoke-virtual {v0, p0, p2, p1}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    goto/16 :goto_3

    .line 92
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->getInstance()Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getIconRes()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_8
    :goto_3
    return-void
.end method

.method public getIcon()Landroid/view/View;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 104
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 43
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a047b

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0961

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a094a

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CreationItemLayout;->mNum:Landroid/widget/TextView;

    return-void
.end method
