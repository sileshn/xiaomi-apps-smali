.class public final Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StoryListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StoryCardViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryListAdapter.kt\ncom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,201:1\n1#2:202\n262#3,2:203\n262#3,2:205\n*S KotlinDebug\n*F\n+ 1 StoryListAdapter.kt\ncom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder\n*L\n169#1:203,2\n179#1:205,2\n*E\n"
.end annotation


# instance fields
.field public final coverImage:Landroid/widget/ImageView;

.field public ratio:Ljava/lang/String;

.field public final segmentImage:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

.field public final titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;


# direct methods
.method public static synthetic $r8$lambda$LJGwr0j_o2QYesRiVZISMInd9Xk(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->displayCover$lambda$1(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)V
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

    .line 117
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->this$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 120
    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->access$getMItemAnimHelper(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->setTouchListenerForExceedsTwoThirdsItemView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f0a085e

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->coverImage:Landroid/widget/ImageView;

    const p1, 0x7f0a0860

    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/BlendTextLayout;

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    const p1, 0x7f0a085f

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->segmentImage:Landroid/widget/ImageView;

    .line 126
    const-string p1, "H,3:4"

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->ratio:Ljava/lang/String;

    return-void
.end method

.method public static final displayCover$lambda$1(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 153
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->isWidthLarger()Z

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getUseBlendTextEffect()Z

    move-result p1

    invoke-virtual {p2, p3, p0, p1}, Lcom/miui/gallery/widget/BlendTextLayout;->update(Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method


# virtual methods
.method public final bindData(Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    const/16 v5, 0x3c

    const/16 v6, 0x14

    const/16 v3, 0x14d

    const/16 v4, 0x10

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/widget/BlendTextLayout;->setBlendData(Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;IIII)V

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->displayCover(Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V

    .line 142
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final displayCover(Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V
    .locals 9

    .line 146
    sget-object v0, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 147
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    .line 151
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCoverDownloadUri()Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v4, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->coverImage:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->this$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    invoke-static {v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->access$getGlideOptions$p(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v5

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->this$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    new-instance v8, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->displaySegment(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Ljava/lang/String;)V

    return-void
.end method

.method public final displaySegment(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Ljava/lang/String;)V
    .locals 4

    .line 159
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->showSegment()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getSegmentPath()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displaySegment -- card["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], sourcePath["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], segmentPath["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StoryListAdapter"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 162
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->segmentImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->this$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    .line 168
    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->access$getSegmentGlideOptions$p(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1, p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    const/4 p0, 0x0

    .line 262
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 163
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "no segment for pic "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hide segment"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->hideSegment()V

    return-void

    .line 172
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->hideSegment()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final getCoverImage()Landroid/widget/ImageView;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->coverImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getTitleLayout()Lcom/miui/gallery/widget/BlendTextLayout;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    return-object p0
.end method

.method public final hideSegment()V
    .locals 1

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->segmentImage:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    .line 262
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final isWidthLarger()Z
    .locals 1

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->ratio:Ljava/lang/String;

    const-string v0, "W,3:4"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setRatio(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->ratio:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 134
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->ratio:Ljava/lang/String;

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->coverImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
