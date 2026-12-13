.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "CommonMultiCoversAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$2;->this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 390
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x1

    .line 391
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 392
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method
