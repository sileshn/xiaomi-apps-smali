.class public final Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;
.super Landroid/view/View$AccessibilityDelegate;
.source "GalleryPinnedItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bind(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    .line 185
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x1

    .line 191
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;->this$0:Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 194
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method
