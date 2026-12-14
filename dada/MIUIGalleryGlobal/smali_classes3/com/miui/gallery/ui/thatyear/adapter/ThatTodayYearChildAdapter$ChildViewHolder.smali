.class public final Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
.source "ThatTodayYearChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChildViewHolder"
.end annotation


# instance fields
.field public mLastKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;


# direct methods
.method public static synthetic $r8$lambda$-63O4P5BMTigUUm6lZeUSR3eBDM(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->bind$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$11PpYDMmeRB5L2r5GNBrRNM6mHw(ILandroid/widget/ImageView;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->bind$lambda$0(ILandroid/widget/ImageView;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G0NoPHmoEIlScca8FbrrvC4O_OU(ILcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->bind$lambda$2(ILcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Landroid/view/View;)V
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

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-direct {p0, p2}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 91
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->mLastKey:Ljava/lang/String;

    return-void
.end method

.method public static final bind$lambda$0(ILandroid/widget/ImageView;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)V
    .locals 9

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    iget-object v1, p2, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->mLastKey:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    invoke-virtual {p3, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-virtual {p3, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v3

    .line 106
    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 107
    invoke-static {p3}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->access$getMRequestOptions$p(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    .line 103
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZ)V

    .line 109
    iput-object v0, p2, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->mLastKey:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final bind$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;ILandroid/view/View;)V
    .locals 1

    .line 119
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->access$getMItemClickListener$p(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p3, v0}, Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;->onItemClick(I)V

    .line 120
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 121
    const-string/jumbo p2, "video"

    goto :goto_0

    .line 123
    :cond_1
    const-string p2, "photo"

    .line 125
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemCount()I

    move-result p0

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/util/TrackReportUtil;->trackThatYearDayDetailClick(IILjava/lang/String;)V

    return-void
.end method

.method public static final bind$lambda$2(ILcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 130
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 131
    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(I)V
    .locals 7

    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a057f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 95
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0475

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 96
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a0474

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 97
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a0963

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 99
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {v5, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemId(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v6, 0x7f0a088a

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1, v0, p0, v4}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda0;-><init>(ILandroid/widget/ImageView;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v4, v5, :cond_0

    .line 114
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v4

    new-array v5, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v4, v0, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 116
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IStateContainer;->clean()V

    .line 118
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4, p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    .line 129
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v5, p1, p0, v1, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder$$ExternalSyntheticLambda2;-><init>(ILcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getSpecialTypeFlags(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "convertToTypeData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->this$0:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->tryGetHFRIndicatorResId(Ljava/util/Set;)I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0809d5

    .line 150
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 151
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aget-object p0, p0, v6

    if-nez p0, :cond_4

    .line 154
    invoke-virtual {v3, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 156
    :cond_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 158
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    if-nez p1, :cond_5

    .line 160
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const p1, 0x7f0715b3

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const p1, 0x7f0715b2

    .line 161
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    .line 163
    :cond_5
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const p1, 0x7f0715af

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const p1, 0x7f0715ae

    .line 164
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method
