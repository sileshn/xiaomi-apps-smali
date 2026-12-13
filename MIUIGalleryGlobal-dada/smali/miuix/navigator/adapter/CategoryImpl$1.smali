.class public Lmiuix/navigator/adapter/CategoryImpl$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "CategoryImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/CategoryImpl;->setOnCategoryClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/adapter/CategoryImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/CategoryImpl;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl$1;->this$0:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    .line 205
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 206
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl$1;->this$0:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryImpl;->access$000(Lmiuix/navigator/adapter/CategoryImpl;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Lmiuix/navigator/adapter/CategoryImpl;->access$100(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
