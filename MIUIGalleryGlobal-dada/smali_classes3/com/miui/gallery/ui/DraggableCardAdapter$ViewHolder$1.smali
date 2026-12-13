.class public Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "DraggableCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$1;->this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 159
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 160
    const-string p0, "android.view.View"

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
