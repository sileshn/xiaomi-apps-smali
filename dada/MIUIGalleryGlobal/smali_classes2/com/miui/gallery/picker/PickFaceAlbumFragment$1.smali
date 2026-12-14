.class public Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;
.super Ljava/lang/Object;
.source "PickFaceAlbumFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickFaceAlbumFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickFaceAlbumFragment;

.field public final synthetic val$lm:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickFaceAlbumFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;->this$0:Lcom/miui/gallery/picker/PickFaceAlbumFragment;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanIndex(II)I
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;->this$0:Lcom/miui/gallery/picker/PickFaceAlbumFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickFaceAlbumFragment;->-$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickFaceAlbumFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 95
    :cond_0
    rem-int/2addr p0, p2

    return p0
.end method

.method public getSpanSize(I)I
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;->this$0:Lcom/miui/gallery/picker/PickFaceAlbumFragment;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickFaceAlbumFragment;->-$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickFaceAlbumFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/picker/PickFaceAlbumFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
