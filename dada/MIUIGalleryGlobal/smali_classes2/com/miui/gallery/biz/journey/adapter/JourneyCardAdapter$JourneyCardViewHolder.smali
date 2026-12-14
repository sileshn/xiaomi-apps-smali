.class public final Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "JourneyCardAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JourneyCardViewHolder"
.end annotation


# instance fields
.field public final mIvJourneyCover:Landroid/widget/ImageView;

.field public final mTvJourneyLocation:Landroid/widget/TextView;

.field public final mTvJourneyTime:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->this$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 149
    invoke-static {p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->access$getMItemAnimHelper(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->setTouchListenerForExceedsTwoThirdsItemView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f0a049d

    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mIvJourneyCover:Landroid/widget/ImageView;

    const p1, 0x7f0a0945

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mTvJourneyLocation:Landroid/widget/TextView;

    const p1, 0x7f0a0946

    .line 157
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mTvJourneyTime:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bindJourneyData(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V
    .locals 3

    const-string v0, "journeyCollection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mTvJourneyLocation:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mTvJourneyTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverUri()Landroid/net/Uri;

    move-result-object p1

    .line 167
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 168
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->mIvJourneyCover:Landroid/widget/ImageView;

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->this$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->access$getGlideOptions(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    .line 164
    invoke-static {v0, p1, v1, v2, p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method
