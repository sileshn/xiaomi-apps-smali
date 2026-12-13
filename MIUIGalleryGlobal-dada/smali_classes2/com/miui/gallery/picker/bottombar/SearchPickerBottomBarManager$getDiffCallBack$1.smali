.class public final Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$getDiffCallBack$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SearchPickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getDiffCallBack()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z
    .locals 0

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 85
    check-cast p1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    check-cast p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$getDiffCallBack$1;->areContentsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z
    .locals 0

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 85
    check-cast p1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    check-cast p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$getDiffCallBack$1;->areItemsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z

    move-result p0

    return p0
.end method
