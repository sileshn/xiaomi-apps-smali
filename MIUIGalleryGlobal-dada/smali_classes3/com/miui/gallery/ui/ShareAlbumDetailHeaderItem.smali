.class public Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;
.super Landroid/widget/LinearLayout;
.source "ShareAlbumDetailHeaderItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;,
        Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;,
        Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;
    }
.end annotation


# instance fields
.field public albumInfoContainer:Landroid/widget/LinearLayout;

.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mAgeContainer:Landroid/view/View;

.field public mAgeCurrent:Landroid/widget/TextView;

.field public mAlbumInviteClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;

.field public mAlbumName:Landroid/widget/TextView;

.field public mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mBackground:Landroid/widget/ImageView;

.field public mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mContainer:Landroid/widget/FrameLayout;

.field public mCurrentBgPhotoPath:Ljava/lang/String;

.field public mDefaultRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public mFamilyShareResId:I

.field public mInviteView:Landroid/widget/LinearLayout;

.field public mPath:Lcom/miui/gallery/share/Path;

.field public mUserClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;

.field public mbundle:Landroid/os/Bundle;

.field public startMargin:I


# direct methods
.method public static synthetic $r8$lambda$-55twn_4NwrREuUAbPhp0LNjHNc(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->lambda$refreshInviteView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ivxe2T49M2YLPnlL7AztVtGlZlQ(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->lambda$initShareHomeInfo$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MRaNDdipbrsH3SB6IT9WTdXjg0o(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->lambda$generateFamilyShareView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$idIb_wwGgdOD82pB3COPjvUqkWY(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->lambda$initShareFamilyInfo$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o0GsSnJNFVRsvGPOUE1uCd7gJhs(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->lambda$setOnAlbumNameClickListener$4(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBackground(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentBgPhotoPath(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mFamilyShareResId:I

    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->startMargin:I

    return-void
.end method

.method public static synthetic lambda$setOnAlbumNameClickListener$4(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;Landroid/view/View;)V
    .locals 0

    .line 450
    invoke-interface {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;->onClick()V

    return-void
.end method


# virtual methods
.method public bindHeaderBackgroundPic(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 100
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result v0

    const-string v1, "ShareAlbumDetailHeaderItem"

    if-eqz v0, :cond_1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentBgPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " newBgPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackgroundLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 118
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    .line 119
    const-string p0, "bindHeaderBackgroundPicImmediate, empty path, empty uri"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_4
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-static {p1, p2, v0, v1, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "imgWidth: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareAlbumDetailFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public clearBackground()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    iput-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    return-void
.end method

.method public fastBindHeaderBackgroundPic(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 3

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ShareAlbumDetailHeaderItem"

    if-eqz v0, :cond_0

    .line 131
    const-string p0, "fastBindHeaderBackgroundPic, empty path, fail to bind cover"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 134
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fastBindHeaderBackgroundPic currentBgPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " newBgPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    :cond_1
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    const/high16 v2, -0x80000000

    invoke-virtual {p3, v2, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-static {p1, p2, v0, v1, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mCurrentBgPhotoPath:Ljava/lang/String;

    return-void
.end method

.method public generateFamilyShareView(Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071439

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071438

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071437

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 321
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/share/CloudUserCacheEntry;

    .line 322
    new-instance v7, Lcom/miui/gallery/share/ShareUserIcon;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/miui/gallery/share/ShareUserIcon;-><init>(Landroid/content/Context;)V

    .line 323
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v8, :cond_0

    .line 325
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    mul-int v9, v4, v0

    .line 329
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 330
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    invoke-virtual {v7, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 332
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v6

    iget-object v8, v5, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/miui/gallery/share/DBCache;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/share/UserInfo;

    if-eqz v6, :cond_1

    .line 334
    invoke-virtual {v6}, Lcom/miui/gallery/share/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v5

    .line 335
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    .line 336
    invoke-virtual {v8}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v8

    .line 337
    invoke-virtual {v8, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mDefaultRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 338
    invoke-virtual {v5, v8}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    .line 339
    invoke-virtual {v5, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 340
    invoke-virtual {v6}, Lcom/miui/gallery/share/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const v6, 0x7f080979

    .line 342
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 343
    iget-object v5, v5, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 347
    :goto_1
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 351
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v6, :cond_4

    .line 352
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_3

    .line 355
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 357
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    mul-int/2addr v4, v0

    .line 359
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 360
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080965

    .line 361
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    invoke-virtual {p1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120f99

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final goToManagePage(Z)V
    .locals 9

    .line 428
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 429
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 430
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mbundle:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v2, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v2, :cond_0

    .line 431
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 433
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 435
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v1, :cond_1

    .line 436
    const-string v2, "baby_info"

    invoke-virtual {v1}, Lcom/miui/gallery/cloud/baby/BabyInfo;->toJSON()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 439
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    .line 441
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 439
    const-string v2, "album_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    .line 445
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mbundle:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mPath:Lcom/miui/gallery/share/Path;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x4a

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/share/UIHelper;->goToShareAlbumManagePage(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;ILjava/lang/Boolean;Ljava/lang/String;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public initShareFamilyInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;)V"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d039e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 276
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mFamilyShareResId:I

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    if-eqz p1, :cond_0

    .line 279
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 280
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->generateFamilyShareView(Ljava/util/List;Landroid/view/ViewGroup;)V

    .line 283
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_2

    .line 288
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    goto :goto_0

    .line 291
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    goto :goto_1

    .line 289
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    :goto_1
    return-void
.end method

.method public initShareHomeInfo(Ljava/lang/String;)V
    .locals 3

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d039f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a07e2

    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 384
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 386
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public initShareInviteView()V
    .locals 1

    .line 400
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final synthetic lambda$generateFamilyShareView$1(Landroid/view/View;)V
    .locals 3

    .line 363
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumInviteClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;

    invoke-interface {p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;->onClick()V

    .line 364
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mbundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v1, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v1, :cond_0

    .line 366
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 370
    :goto_0
    const-string/jumbo v0, "share_path"

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mPath:Lcom/miui/gallery/share/Path;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 371
    const-string v0, "first_enter"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 372
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/miui/gallery/share/ShareAlbumInviteActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x49

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final synthetic lambda$initShareFamilyInfo$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 284
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->goToManagePage(Z)V

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mUserClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;->onClick()V

    return-void
.end method

.method public final synthetic lambda$initShareHomeInfo$2(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 387
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->goToManagePage(Z)V

    return-void
.end method

.method public final synthetic lambda$refreshInviteView$3(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x320

    .line 416
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick(J)Z

    move-result p1

    if-nez p1, :cond_0

    .line 417
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mbundle:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mPath:Lcom/miui/gallery/share/Path;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    .line 418
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumInviteClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;->onClick()V

    goto :goto_0

    .line 420
    :cond_0
    const-string p0, "ShareAlbumDetailHeaderItem"

    const-string p1, "click invite too fast, ignore"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 82
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a012f

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    const v0, 0x7f0a00db

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    const v0, 0x7f0a00a3

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeCurrent:Landroid/widget/TextView;

    const v0, 0x7f0a00a2

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    const v0, 0x7f0a07e4

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a00d6

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->albumInfoContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f07143c

    .line 89
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->startMargin:I

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mDefaultRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    if-nez v0, :cond_0

    .line 91
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f080979

    .line 92
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->circleCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mDefaultRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    :cond_0
    return-void
.end method

.method public final refreshInviteView(Ljava/lang/Boolean;)V
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0a043d

    .line 405
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    .line 408
    const-string p0, "ShareAlbumDetailHeaderItem"

    const-string p1, "cannot find invite view, invite container null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 414
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_3

    .line 415
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public resetLayoutSize()V
    .locals 5

    const v0, 0x7f0a03bd

    .line 475
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00d6

    .line 476
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v2, 0x7f070283

    .line 478
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 482
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07027d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 484
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeCurrent:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070276

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 487
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v1, :cond_3

    const p0, 0x7f07143c

    .line 489
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 491
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_3
    return-void
.end method

.method public setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public setAge(Ljava/lang/String;)V
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeCurrent:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120f83

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setAgeClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAgeVisibitily(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 269
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setAlbumName(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 162
    iget-object p2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120fd8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 164
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mbundle:Landroid/os/Bundle;

    return-void
.end method

.method public setCoverMask(Ljava/lang/Boolean;)V
    .locals 2

    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 170
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080962

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mBackground:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080963

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setOnAlbumInviteClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;)V
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumInviteClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;

    return-void
.end method

.method public setOnAlbumNameClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;)V
    .locals 1

    .line 449
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnShareUserClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mUserClickListener:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;

    return-void
.end method

.method public setPath(Lcom/miui/gallery/share/Path;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mPath:Lcom/miui/gallery/share/Path;

    return-void
.end method

.method public setTextColor(Ljava/lang/Boolean;)V
    .locals 6

    .line 178
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0a07e2

    const v2, 0x7f0a00a4

    const v3, 0x7f0a0442

    const v4, 0x7f0a043d

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 209
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0600f6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2

    .line 214
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    .line 216
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 217
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060101

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeCurrent:Landroid/widget/TextView;

    const v0, 0x7f06010c

    if-eqz p1, :cond_4

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 227
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080961

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 232
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    .line 179
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAlbumName:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f060aed

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-nez p1, :cond_8

    .line 184
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    .line 186
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mInviteView:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    .line 187
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060af9

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeCurrent:Landroid/widget/TextView;

    const v0, 0x7f060b02

    if-eqz p1, :cond_a

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mAgeContainer:Landroid/view/View;

    if-eqz p1, :cond_b

    .line 197
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080960

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    :cond_b
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    .line 203
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_1
    return-void
.end method

.method public updateInfoContainerConfig(Landroid/app/Activity;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->albumInfoContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0704ba

    .line 152
    invoke-static {p1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 154
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->startMargin:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 156
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->albumInfoContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public updateShareFamilyInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;)V"
        }
    .end annotation

    .line 297
    iget v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mFamilyShareResId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 299
    iget-object v2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 300
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_0

    .line 301
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 302
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->generateFamilyShareView(Ljava/util/List;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v1, :cond_1

    goto :goto_0

    .line 307
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 308
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    goto :goto_1

    .line 305
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->refreshInviteView(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 311
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    .line 312
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->initShareFamilyInfo(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateShareHomeInfo(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f0a07e2

    .line 393
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 395
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
