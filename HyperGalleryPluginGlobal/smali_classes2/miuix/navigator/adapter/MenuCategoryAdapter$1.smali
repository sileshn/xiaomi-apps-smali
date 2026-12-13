.class Lmiuix/navigator/adapter/MenuCategoryAdapter$1;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/MenuCategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/G0;Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

.field final synthetic val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

.field final synthetic val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/MenuCategoryAdapter;Lmiuix/slidingwidget/widget/SlidingButton;Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p3, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$editWidget:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v2}, LP/e;->l(Z)V

    invoke-virtual {p2, v2}, LP/e;->i(Z)V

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
    invoke-virtual {p2, v1}, LP/e;->j(Z)V

    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-static {p0}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->o(Ljava/lang/CharSequence;)V

    const-class p0, Landroid/widget/Switch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->k(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, LP/e;->l(Z)V

    invoke-virtual {p2, v1}, LP/e;->i(Z)V

    sget-object p0, LP/d;->g:LP/d;

    invoke-virtual {p2, p0}, LP/e;->g(LP/d;)V

    return-void

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v2}, LP/e;->l(Z)V

    invoke-virtual {p2, v1}, LP/e;->i(Z)V

    return-void

    :cond_4
    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, v2}, LP/e;->i(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    invoke-virtual {p2, p0}, LP/e;->j(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p2, p0}, LP/e;->l(Z)V

    sget-object p0, LP/d;->g:LP/d;

    invoke-virtual {p2, p0}, LP/e;->g(LP/d;)V

    :cond_5
    return-void
.end method
