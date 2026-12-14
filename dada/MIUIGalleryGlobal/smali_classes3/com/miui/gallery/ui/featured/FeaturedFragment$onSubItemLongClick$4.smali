.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $addCardBackground:Z

.field public final synthetic $type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final synthetic $view:Landroid/view/View;

.field public foreground:Landroid/graphics/drawable/Drawable;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$addCardBackground:Z

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1253
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1254
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMViewModel(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->setIsInterceptRefreshEvent(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 1255
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v2, v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->showOrHideSwitchView$default(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZZILjava/lang/Object;)V

    .line 1256
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$handleItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    .line 1258
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$addCardBackground:Z

    if-eqz v0, :cond_1

    .line 1259
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1261
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->foreground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 1262
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1263
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 1265
    :cond_2
    iput-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->foreground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1242
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$removeItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    .line 1243
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1244
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMViewModel(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->setIsInterceptRefreshEvent(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 1245
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$showOrHideSwitchView(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZZ)V

    .line 1248
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->foreground:Landroid/graphics/drawable/Drawable;

    .line 1249
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;->$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
