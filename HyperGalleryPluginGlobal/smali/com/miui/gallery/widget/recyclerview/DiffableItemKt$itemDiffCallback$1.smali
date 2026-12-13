.class public final Lcom/miui/gallery/widget/recyclerview/DiffableItemKt$itemDiffCallback$1;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/DiffableItemKt;->itemDiffCallback()Landroidx/recyclerview/widget/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/miui/gallery/widget/recyclerview/DiffableItemKt$itemDiffCallback$1",
        "Landroidx/recyclerview/widget/l;",
        "oldItem",
        "newItem",
        "",
        "areItemsTheSame",
        "(Lcom/miui/gallery/widget/recyclerview/DiffableItem;Lcom/miui/gallery/widget/recyclerview/DiffableItem;)Z",
        "areContentsTheSame",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/miui/gallery/widget/recyclerview/DiffableItem;Lcom/miui/gallery/widget/recyclerview/DiffableItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p2}, Lcom/miui/gallery/widget/recyclerview/DiffableItem;->genericContentSameAs(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/DiffableItem;

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/DiffableItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/DiffableItemKt$itemDiffCallback$1;->areContentsTheSame(Lcom/miui/gallery/widget/recyclerview/DiffableItem;Lcom/miui/gallery/widget/recyclerview/DiffableItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/miui/gallery/widget/recyclerview/DiffableItem;Lcom/miui/gallery/widget/recyclerview/DiffableItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p2}, Lcom/miui/gallery/widget/recyclerview/DiffableItem;->genericItemSameAs(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/DiffableItem;

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/DiffableItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/DiffableItemKt$itemDiffCallback$1;->areItemsTheSame(Lcom/miui/gallery/widget/recyclerview/DiffableItem;Lcom/miui/gallery/widget/recyclerview/DiffableItem;)Z

    move-result p0

    return p0
.end method
