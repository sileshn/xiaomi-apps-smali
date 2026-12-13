.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CardLicenseDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChildViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;I)V
    .locals 5

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.CardLicenseChildItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;

    .line 210
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 211
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-static {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->access$getMColumns$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)I

    move-result v2

    div-int/2addr v1, v2

    .line 212
    new-instance v2, Lcom/miui/gallery/glide/GlideOptions;

    invoke-direct {v2}, Lcom/miui/gallery/glide/GlideOptions;-><init>()V

    .line 213
    invoke-virtual {v2, v1, v1}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    const/4 v2, 0x0

    .line 215
    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 216
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    const-string v2, "autoClone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {v2, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    .line 222
    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {v3, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v3

    .line 223
    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 220
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->isFavorite()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFavorite(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->convertSpecialTypeFlagToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    .line 232
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMimeType()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMixedDateTime(I)J

    move-result-wide v1

    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p1, p0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 236
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder$bind$1;

    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder$bind$1;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method
