.class public Lmiuix/navigator/adapter/MenuCategoryAdapter$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "MenuCategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/MenuCategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

.field public final synthetic val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

.field public final synthetic val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/MenuCategoryAdapter;Lmiuix/slidingwidget/widget/SlidingButton;Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p3, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    .line 188
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 189
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 190
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 191
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 193
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-static {p0}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    const-class p0, Landroid/widget/Switch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 196
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 197
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 198
    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    goto :goto_0

    .line 199
    :cond_3
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    if-eqz v0, :cond_4

    .line 200
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 201
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    goto :goto_0

    .line 202
    :cond_4
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 203
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 206
    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    :cond_5
    :goto_0
    return-void
.end method
