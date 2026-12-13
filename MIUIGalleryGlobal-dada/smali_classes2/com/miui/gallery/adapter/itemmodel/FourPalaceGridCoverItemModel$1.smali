.class public Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "FourPalaceGridCoverItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 104
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x1

    .line 105
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 106
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method
