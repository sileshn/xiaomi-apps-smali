.class public abstract Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;
.super Ljava/lang/Object;
.source "AbstractSuggestionViewFactory.java"

# interfaces
.implements Lcom/miui/gallery/search/core/display/SuggestionViewFactory;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mContext:Landroid/content/Context;

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->initDisplayImageOptions(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bindIcon(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 124
    invoke-static {}, Lcom/miui/gallery/search/core/display/icon/IconImageLoader;->getInstance()Lcom/miui/gallery/search/core/display/icon/IconImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mContext:Landroid/content/Context;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v2, p0

    goto :goto_1

    .line 125
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    .line 124
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/core/display/icon/IconImageLoader;->displayImage(Landroid/content/Context;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Ljava/util/List;)V

    return-void
.end method

.method public bindLocalImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 132
    invoke-static {p1, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindDefaultIcon(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 134
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p2, p0, v0, p1, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    :goto_0
    return-void
.end method

.method public bindViewHolder(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;Lcom/miui/gallery/search/core/display/OnActionClickListener;)V
    .locals 1

    const/4 p1, 0x0

    .line 97
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 98
    sget-object p2, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->loadFace(Landroid/widget/ImageView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 99
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p4

    .line 100
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getViewType()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->getDisplayImageOptionsForViewType(Ljava/lang/String;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p6

    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getBackupIcons()Ljava/util/List;

    move-result-object v0

    .line 99
    invoke-virtual {p0, p2, p4, p6, v0}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->bindIcon(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Ljava/util/List;)V

    .line 103
    :cond_0
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/view/View;

    aput-object p0, p2, p1

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p2

    new-array p1, p1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2, p1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 106
    :cond_1
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 107
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_2
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 110
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_3
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getCount()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 113
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    goto :goto_1

    :cond_5
    :goto_0
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionCount()I

    move-result p0

    .line 115
    :goto_1
    invoke-virtual {p5}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getCount()Landroid/widget/TextView;

    move-result-object p1

    if-nez p0, :cond_6

    const-string p0, ""

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public createViewHolder(Landroid/view/View;)Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;
    .locals 0

    .line 91
    new-instance p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 77
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->getLayoutIdForViewType(Ljava/lang/String;)I

    move-result v2

    .line 76
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->getBaseLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 81
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->getLayoutIdForViewType(Ljava/lang/String;)I

    move-result v2

    .line 80
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 84
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->needSetTouchAnim(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 85
    invoke-static {p1, p2, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 87
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->createViewHolder(Landroid/view/View;)Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getBaseLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getDefaultRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getDisplayImageOptionsForViewType(Ljava/lang/String;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public abstract getLayoutIdForViewType(Ljava/lang/String;)I
.end method

.method public initDisplayImageOptions(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const v0, 0x7f08047f

    .line 48
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/core/display/AbstractSuggestionViewFactory;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public needSetTouchAnim(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
