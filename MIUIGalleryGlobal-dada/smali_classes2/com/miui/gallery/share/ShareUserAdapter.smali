.class public Lcom/miui/gallery/share/ShareUserAdapter;
.super Landroid/widget/BaseAdapter;
.source "ShareUserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;,
        Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;
    }
.end annotation


# instance fields
.field public heights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mCreatorId:Ljava/lang/String;

.field public mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mGridView:Landroid/widget/GridView;

.field public final mInflater:Landroid/view/LayoutInflater;

.field public mIsInActionMode:Z

.field public final mIsOwner:Z

.field public final mItemLayoutId:I

.field public mOnItemDeleteClickListener:Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;

.field public final mShareUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mbundle:Landroid/os/Bundle;


# direct methods
.method public static synthetic $r8$lambda$6TLS_i0rgNOhFHUjgfA3xQbl3Ao(Lcom/miui/gallery/share/ShareUserAdapter;ILcom/miui/gallery/share/CloudUserCacheEntry;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareUserAdapter;->lambda$getView$1(ILcom/miui/gallery/share/CloudUserCacheEntry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b9lCQaF6AD5jQBRa2avgoW3eaGM(Lcom/miui/gallery/share/ShareUserAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->lambda$getView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bARPVkWI7iGAxXHbDH2ql_UDpJw(Lcom/miui/gallery/share/ShareUserAdapter;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareUserAdapter;->lambda$getView$2()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 47
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    .line 72
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 73
    iput-object p3, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mCreatorId:Ljava/lang/String;

    .line 74
    iput p4, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mItemLayoutId:I

    .line 75
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsOwner:Z

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    .line 77
    iput-object p2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mbundle:Landroid/os/Bundle;

    .line 78
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const p2, 0x7f0808e3

    .line 79
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 80
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 81
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->circleCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    const v4, 0x7f0d03b2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/share/ShareUserAdapter;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public getAbsentSharerIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I
    .locals 0

    .line 0
    const p0, 0x7f08095c

    return p0
.end method

.method public getCount()I
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getDefaultIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I
    .locals 0

    .line 0
    const p0, 0x7f0808e3

    return p0
.end method

.method public getDisplayName(Landroid/content/res/Resources;Lcom/miui/gallery/share/UserInfo;Lcom/miui/gallery/share/CloudUserCacheEntry;)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    .line 132
    invoke-virtual {p2}, Lcom/miui/gallery/share/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    .line 134
    const-string p0, ""

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getIsInActionMode()Ljava/lang/Boolean;
    .locals 0

    .line 101
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lcom/miui/gallery/share/CloudUserCacheEntry;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/CloudUserCacheEntry;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->getItem(I)Lcom/miui/gallery/share/CloudUserCacheEntry;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v0, 0x1

    .line 139
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->getItem(I)Lcom/miui/gallery/share/CloudUserCacheEntry;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v3, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mItemLayoutId:I

    invoke-virtual {p2, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 145
    new-instance p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;

    invoke-direct {p3, v1, p2}, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;-><init>(Lcom/miui/gallery/share/CloudUserCacheEntry;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;

    const v3, 0x7f120f8b

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 150
    iget-object v6, v1, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 151
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v6

    iget-object v7, v1, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/gallery/share/DBCache;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/share/UserInfo;

    .line 153
    iget-object v7, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {p0, v8, v6, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getDisplayName(Landroid/content/res/Resources;Lcom/miui/gallery/share/UserInfo;Lcom/miui/gallery/share/CloudUserCacheEntry;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2

    .line 155
    invoke-virtual {v6}, Lcom/miui/gallery/share/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v6

    .line 156
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 157
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getDefaultIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 159
    :cond_1
    iget-object v7, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v7

    .line 160
    invoke-virtual {v7}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v7

    .line 161
    invoke-virtual {v7, v6}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 162
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    iget-object v7, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    .line 163
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_2

    .line 166
    :cond_2
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getDefaultIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    .line 170
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p0, v7, v5, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getDisplayName(Landroid/content/res/Resources;Lcom/miui/gallery/share/UserInfo;Lcom/miui/gallery/share/CloudUserCacheEntry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getDefaultIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 173
    :cond_4
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    .line 174
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareUserAdapter;->getAbsentSharerIcon(Lcom/miui/gallery/share/CloudUserCacheEntry;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 176
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f120030

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    iget-boolean v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    xor-int/2addr v7, v0

    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    iget-boolean v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    if-eqz v7, :cond_5

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 179
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    new-instance v7, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareUserAdapter;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :goto_2
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mMark:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->shouldMarkShow(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f08095d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mMark:Landroid/widget/ImageView;

    new-array v7, v0, [Landroid/view/View;

    aput-object v6, v7, v2

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->shouldMarkShow(I)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v4

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 213
    iget-object v6, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mMark:Landroid/widget/ImageView;

    new-instance v7, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p1, v1}, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareUserAdapter;ILcom/miui/gallery/share/CloudUserCacheEntry;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    iget-object v1, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 220
    new-instance v6, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/miui/gallery/share/ShareUserAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/ShareUserAdapter;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 242
    iget-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    .line 243
    iget-object v1, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    .line 244
    iget-object v6, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v6}, Landroid/widget/GridView;->getColumnWidth()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setWidth(I)V

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareUserAdapter;->getCount()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    iget-object v4, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v4}, Landroid/widget/GridView;->getNumColumns()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    move v6, v2

    :goto_5
    if-ge v6, v4, :cond_d

    move v7, v2

    move v8, v7

    .line 251
    :goto_6
    iget-object v9, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v9}, Landroid/widget/GridView;->getNumColumns()I

    move-result v9

    if-ge v7, v9, :cond_b

    iget-object v9, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v9}, Landroid/widget/GridView;->getNumColumns()I

    move-result v9

    mul-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareUserAdapter;->getCount()I

    move-result v10

    if-ge v9, v10, :cond_b

    .line 252
    iget-object v9, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v9}, Landroid/widget/GridView;->getNumColumns()I

    move-result v9

    mul-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {p0, v9}, Lcom/miui/gallery/share/ShareUserAdapter;->getItem(I)Lcom/miui/gallery/share/CloudUserCacheEntry;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 254
    iget-object v10, v9, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 255
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v10

    iget-object v11, v9, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/miui/gallery/share/DBCache;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/share/UserInfo;

    .line 256
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {p0, v11, v10, v9}, Lcom/miui/gallery/share/ShareUserAdapter;->getDisplayName(Landroid/content/res/Resources;Lcom/miui/gallery/share/UserInfo;Lcom/miui/gallery/share/CloudUserCacheEntry;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 258
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {p0, v10, v5, v9}, Lcom/miui/gallery/share/ShareUserAdapter;->getDisplayName(Landroid/content/res/Resources;Lcom/miui/gallery/share/UserInfo;Lcom/miui/gallery/share/CloudUserCacheEntry;)Ljava/lang/String;

    move-result-object v9

    .line 259
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 260
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 266
    :cond_9
    :goto_7
    iget-object v10, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f071489

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    const/high16 v11, -0x80000000

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 267
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 268
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->measure(II)V

    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-ge v8, v9, :cond_a

    move v8, v9

    :cond_a
    add-int/2addr v7, v0

    goto :goto_6

    .line 277
    :cond_b
    iget-object v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v6, :cond_c

    .line 278
    iget-object v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 280
    :cond_c
    iget-object v7, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/2addr v6, v0

    goto/16 :goto_5

    .line 285
    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    .line 286
    iget-object p3, p3, Lcom/miui/gallery/share/ShareUserAdapter$ViewHolder;->mText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p0

    div-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_e
    return-object p2
.end method

.method public final synthetic lambda$getView$0(Landroid/view/View;)V
    .locals 3

    .line 180
    const-string p1, "403.94.1.1.25151"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 181
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_INVITE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_content"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "members"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsOwner:Z

    const-string/jumbo v1, "role"

    if-eqz v0, :cond_0

    .line 184
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 186
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "ShareUserAdapter"

    if-eqz p1, :cond_3

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManySharers(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    const p1, 0x7f120fcb

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 192
    const-string p0, "cannot invite since too many users local"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mbundle:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    instance-of v1, v1, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v1, :cond_2

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_1

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    :goto_1
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    const-class v2, Lcom/miui/gallery/share/ShareAlbumInviteActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 204
    :cond_3
    const-string/jumbo p0, "not support share album"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final synthetic lambda$getView$1(ILcom/miui/gallery/share/CloudUserCacheEntry;Landroid/view/View;)V
    .locals 0

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter;->shouldMarkShow(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mOnItemDeleteClickListener:Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;

    iget-object p1, p2, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;->onItemDelete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getView$2()Z
    .locals 7

    .line 222
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareUserAdapter;->getCount()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getNumColumns()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 224
    iget-object v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071458

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 225
    iget-object v2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f071459

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 226
    iget-object v5, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071489

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    add-int/2addr v1, v5

    .line 227
    iget-object v5, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07148b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    add-int/2addr v1, v5

    add-int/2addr v1, v3

    .line 229
    iget-object v3, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    .line 231
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071456

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 232
    iget-object v2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 234
    iget-object v2, p0, Lcom/miui/gallery/share/ShareUserAdapter;->heights:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public setGridView(Landroid/widget/GridView;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mGridView:Landroid/widget/GridView;

    return-void
.end method

.method public setIsInActionMode(Ljava/lang/Boolean;)V
    .locals 0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    .line 97
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemDeleteClickListener(Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mOnItemDeleteClickListener:Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;

    return-void
.end method

.method public setShareUsers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;)V"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mShareUsers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final shouldMarkShow(I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 293
    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsOwner:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareUserAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareUserAdapter;->mIsInActionMode:Z

    if-eqz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v0
.end method
