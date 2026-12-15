.class Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->setAccessibility()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->a(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_0
    return-void
.end method
