.class public Lcom/miui/gallery/adapter/MoreAdapter$2;
.super Ljava/lang/Object;
.source "MoreAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/MoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/MoreAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/MoreAdapter;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/miui/gallery/adapter/MoreAdapter$2;->this$0:Lcom/miui/gallery/adapter/MoreAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/16 v0, 0x8

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v6, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-direct {v6}, Lcom/miui/gallery/ui/featured/data/MoreItemData;-><init>()V

    .line 191
    invoke-virtual {v6, v1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->setData(Ljava/util/List;)V

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lmiuix/cardview/HyperCardView;

    if-eqz v1, :cond_0

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lmiuix/cardview/HyperCardView;

    .line 197
    new-instance v2, Lcom/miui/support/drawable/CardDrawable;

    new-instance v3, Lcom/miui/support/drawable/CardDrawable$CardState;

    invoke-direct {v3}, Lcom/miui/support/drawable/CardDrawable$CardState;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/miui/support/drawable/CardDrawable;-><init>(Lcom/miui/support/drawable/CardDrawable$CardState;Landroid/content/res/Resources;)V

    .line 198
    invoke-virtual {v1}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/support/drawable/CardDrawable;->setCardBackgroundColor(I)V

    .line 199
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v1, v8}, Lcom/miui/support/drawable/CardDrawable;->setRadiusAndRoundMode(II)V

    const v1, 0x7f0a0647

    .line 200
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 201
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 205
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter$2;->this$0:Lcom/miui/gallery/adapter/MoreAdapter;

    invoke-static {v1}, Lcom/miui/gallery/adapter/MoreAdapter;->-$$Nest$fgetmCreationMoreFragment(Lcom/miui/gallery/adapter/MoreAdapter;)Lcom/miui/gallery/ui/CreationMoreFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter$2;->this$0:Lcom/miui/gallery/adapter/MoreAdapter;

    invoke-static {v1}, Lcom/miui/gallery/adapter/MoreAdapter;->-$$Nest$fgetmCreationMoreFragment(Lcom/miui/gallery/adapter/MoreAdapter;)Lcom/miui/gallery/ui/CreationMoreFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/CreationMoreFragment;->isLayoutScroll()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 208
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter$2;->this$0:Lcom/miui/gallery/adapter/MoreAdapter;

    invoke-static {v1}, Lcom/miui/gallery/adapter/MoreAdapter;->-$$Nest$fgetmCreationMoreFragment(Lcom/miui/gallery/adapter/MoreAdapter;)Lcom/miui/gallery/ui/CreationMoreFragment;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    new-instance v7, Lcom/miui/gallery/adapter/MoreAdapter$2$1;

    invoke-direct {v7, p0, p1, v0}, Lcom/miui/gallery/adapter/MoreAdapter$2$1;-><init>(Lcom/miui/gallery/adapter/MoreAdapter$2;Landroid/view/View;Z)V

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->showLongPressMenu(Lcom/miui/gallery/app/fragment/GalleryFragment;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)V

    :cond_2
    :goto_1
    return v8
.end method
