.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "CommonAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

.field public final synthetic val$albumViewBean:Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

.field public final synthetic val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

.field public final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    iput-object p2, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    iput-object p3, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$albumViewBean:Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    iput-object p4, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 77
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$albumViewBean:Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    instance-of v3, v0, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    if-nez v3, :cond_4

    instance-of v3, v0, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    if-eqz v3, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    instance-of v0, v0, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;

    if-eqz v0, :cond_3

    const v0, 0x7f0a0169

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 89
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 90
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_1

    .line 92
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 93
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 94
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 98
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "holder  title = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$holder:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    iget-object v0, v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CommonAlbumItemModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 81
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$1;->val$title:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
