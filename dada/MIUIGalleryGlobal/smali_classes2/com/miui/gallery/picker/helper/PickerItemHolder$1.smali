.class public Lcom/miui/gallery/picker/helper/PickerItemHolder$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "PickerItemHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/helper/PickerItemHolder;-><init>(Landroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;ILandroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/helper/PickerItemHolder;

.field public final synthetic val$itemView:Landroid/view/View;

.field public final synthetic val$scalableTouchDelegate:Lcom/miui/gallery/util/ScalableTouchDelegate;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/helper/PickerItemHolder;Landroid/view/View;Lcom/miui/gallery/util/ScalableTouchDelegate;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->this$0:Lcom/miui/gallery/picker/helper/PickerItemHolder;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->val$itemView:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->val$scalableTouchDelegate:Lcom/miui/gallery/util/ScalableTouchDelegate;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 46
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const p2, 0x8000

    if-ne p1, p2, :cond_0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->val$itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->val$itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;->val$scalableTouchDelegate:Lcom/miui/gallery/util/ScalableTouchDelegate;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_0
    return-void
.end method
