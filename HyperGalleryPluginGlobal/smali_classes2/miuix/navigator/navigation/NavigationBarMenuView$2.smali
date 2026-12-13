.class Lmiuix/navigator/navigation/NavigationBarMenuView$2;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/NavigationBarMenuView;->initializeAccessibility(Lmiuix/navigator/navigation/NavigationBarItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$2;->this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/navigator/navigation/NavigationBarItemView;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemData()Lmiuix/appcompat/view/menu/MenuItemImpl;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$2;->this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/navigator/R$string;->accessibility_tab_state_description_unselect:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->o(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
