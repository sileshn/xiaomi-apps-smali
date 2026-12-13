.class public final Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PinnedGridPageStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getItemDecorations(I)[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;->this$0:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    .line 98
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string/jumbo v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "state"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object p2, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;->this$0:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    invoke-virtual {p2}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getMItemVerticalSpacing()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 106
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;->this$0:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getMItemHorizontalSpacing()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 108
    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
