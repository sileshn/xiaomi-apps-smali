.class public Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "AlbumDetailSortImmersionMenuHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->childItemConfigAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;Landroid/widget/ListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

.field public final synthetic val$index:I

.field public final synthetic val$item:Lcom/miui/gallery/widget/menu/ImmersionMenuItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->val$item:Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    iput p3, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->val$index:I

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 226
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 227
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->val$item:Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    iget p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;->val$index:I

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->-$$Nest$mgetTalkbackContent(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
