.class public final synthetic Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda11;->f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda11;->f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->$r8$lambda$T4psgPggmml8cO9bH8xbfltJm-o(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V

    return-void
.end method
