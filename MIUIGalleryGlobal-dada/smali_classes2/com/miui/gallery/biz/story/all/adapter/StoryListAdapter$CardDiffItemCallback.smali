.class public final Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;
.super Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;
.source "StoryListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardDiffItemCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback<",
        "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)Z
    .locals 0

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 184
    check-cast p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    check-cast p2, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;->areContentsTheSame(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)Z
    .locals 2

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 184
    check-cast p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    check-cast p2, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;->areItemsTheSame(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)Z

    move-result p0

    return p0
.end method
