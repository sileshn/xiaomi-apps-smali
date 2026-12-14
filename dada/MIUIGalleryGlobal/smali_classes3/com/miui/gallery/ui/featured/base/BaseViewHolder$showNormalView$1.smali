.class public final Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "BaseViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->showNormalView(ZLcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $isFromPick:Z

.field public final synthetic $itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;->$itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;->$isFromPick:Z

    .line 164
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x1

    .line 170
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;->$itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;->$isFromPick:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 172
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    :goto_0
    return-void
.end method
