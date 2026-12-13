.class public Lcom/miui/gallery/ui/AccountInfoPreference;
.super Landroidx/preference/Preference;
.source "AccountInfoPreference.java"


# static fields
.field public static sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# instance fields
.field public mAccountName:Landroid/widget/TextView;

.field public mIcon:Lcom/miui/gallery/widget/RoundedImageView;

.field public mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public mListener:Landroid/view/View$OnClickListener;

.field public mUserName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$s-xxOPcGYb_5Ls13QYq5WORSk4s(Lcom/miui/gallery/ui/AccountInfoPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AccountInfoPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f0808e2

    .line 32
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/AccountInfoPreference;->sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object p3, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mListener:Landroid/view/View$OnClickListener;

    .line 39
    iput-object p2, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    const p1, 0x7f0d001c

    .line 40
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0986

    .line 46
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mUserName:Landroid/widget/TextView;

    const v0, 0x7f0a0030

    .line 47
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mAccountName:Landroid/widget/TextView;

    const v0, 0x7f0a03ef

    .line 48
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/RoundedImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mIcon:Lcom/miui/gallery/widget/RoundedImageView;

    .line 49
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/AccountInfoPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AccountInfoPreference$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AccountInfoPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mUserName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mAccountName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    const-string p0, "AccountInfoPreference"

    const-string p1, "account IconUrl is null."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    .line 65
    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/ui/AccountInfoPreference;->sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 66
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AccountInfoPreference;->mIcon:Lcom/miui/gallery/widget/RoundedImageView;

    .line 67
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    return-void
.end method
