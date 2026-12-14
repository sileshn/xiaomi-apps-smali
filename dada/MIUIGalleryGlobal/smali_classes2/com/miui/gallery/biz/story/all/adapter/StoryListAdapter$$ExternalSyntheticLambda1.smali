.class public final synthetic Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

.field public final synthetic f$1:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

.field public final synthetic f$2:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->$r8$lambda$ZJ9o2Ay2xNpRf1W2yD9MwGW1G0s(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
