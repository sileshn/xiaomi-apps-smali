.class public Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;
.super Ljava/lang/Object;
.source "PickSearchAlbumDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->onInflateView(Landroid/view/View;Landroid/os/Bundle;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

.field public final synthetic val$lm:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanIndex(II)I
    .locals 5

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->access$100(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v3

    .line 170
    invoke-static {v3, v4}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    if-eq p1, v2, :cond_1

    return v1

    .line 174
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->-$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    move-result-object p0

    .line 175
    invoke-static {v3, v4}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 177
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    return v1

    .line 181
    :cond_2
    rem-int/2addr p0, p2

    return p0
.end method

.method public getSpanSize(I)I
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->access$000(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v2

    .line 151
    invoke-static {v2, v3}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    if-eq p1, v1, :cond_1

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    .line 155
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->-$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    move-result-object p1

    .line 156
    invoke-static {v2, v3}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v2

    .line 158
    invoke-static {v2, v3}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;->val$lm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method
