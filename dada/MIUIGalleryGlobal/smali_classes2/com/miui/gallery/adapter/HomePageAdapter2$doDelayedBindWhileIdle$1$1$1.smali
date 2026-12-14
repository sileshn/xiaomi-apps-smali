.class public final Lcom/miui/gallery/adapter/HomePageAdapter2$doDelayedBindWhileIdle$1$1$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "HomePageAdapter2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/HomePageAdapter2;->doDelayedBindWhileIdle(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/HomePageAdapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$doDelayedBindWhileIdle$1$1$1;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    .line 182
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x1

    .line 188
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 189
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    if-ne p2, v0, :cond_1

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$doDelayedBindWhileIdle$1$1$1;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getAccessibilityAction$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;->performLongClick(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 201
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
