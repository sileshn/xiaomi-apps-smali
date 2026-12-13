.class public Lcom/miui/gallery/ui/CopyOrMoveDialog$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "CopyOrMoveDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CopyOrMoveDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CopyOrMoveDialog;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CopyOrMoveDialog;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog$1;->this$0:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    .line 84
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 85
    instance-of p2, p1, Landroid/widget/ListView;

    if-eqz p2, :cond_0

    .line 86
    check-cast p1, Landroid/widget/ListView;

    const/4 p2, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog$1;->this$0:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->handleChildAccessibilityEvent(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
