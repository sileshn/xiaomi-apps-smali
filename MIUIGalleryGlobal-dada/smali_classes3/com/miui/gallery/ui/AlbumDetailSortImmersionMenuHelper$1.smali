.class public Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "AlbumDetailSortImmersionMenuHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->configAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    .line 198
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 199
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->-$$Nest$fgetmPhoneImmersionMenu(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;)Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 202
    :cond_0
    instance-of p2, p1, Landroid/widget/ListView;

    if-eqz p2, :cond_1

    .line 203
    check-cast p1, Landroid/widget/ListView;

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->-$$Nest$fgetmPhoneImmersionMenu(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;)Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->-$$Nest$mchildItemConfigAccessibility(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;Landroid/widget/ListView;)V

    :cond_1
    return-void
.end method
