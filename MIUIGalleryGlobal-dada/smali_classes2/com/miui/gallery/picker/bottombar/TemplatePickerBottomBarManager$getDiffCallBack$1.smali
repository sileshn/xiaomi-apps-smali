.class public final Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$getDiffCallBack$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "TemplatePickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->getDiffCallBack()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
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

    .line 35
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z
    .locals 2

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getPos()I

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getPos()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getFocus()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getFocus()Z

    move-result v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    check-cast p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$getDiffCallBack$1;->areContentsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z
    .locals 2

    const-string/jumbo p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getPos()I

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getPos()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getFocus()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getFocus()Z

    move-result v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    check-cast p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$getDiffCallBack$1;->areItemsTheSame(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;)Z

    move-result p0

    return p0
.end method
