.class Lmiuix/navigator/adapter/ListCategoryAdapter$1;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/ListCategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/G0;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/ListCategoryAdapter;

.field final synthetic val$editWidget:Landroid/widget/CheckBox;

.field final synthetic val$item:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

.field final synthetic val$titleView:Landroid/widget/TextView;

.field final synthetic val$widgetFrame:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroid/widget/TextView;Landroid/view/ViewGroup;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/ListCategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$titleView:Landroid/widget/TextView;

    iput-object p3, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$widgetFrame:Landroid/view/ViewGroup;

    iput-object p4, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    iput-object p5, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$editWidget:Landroid/widget/CheckBox;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LP/e;->i(Z)V

    iget-object v1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$titleView:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$widgetFrame:Landroid/view/ViewGroup;

    sget v2, Lmiuix/navigator/R$id;->miuix_navigator_item_widget_hint:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {v3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LP/e;->o(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, LP/e;->o(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$editWidget:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$item:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, LP/e;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, LP/e;->l(Z)V

    const-class p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LP/e;->k(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;->val$editWidget:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, LP/e;->j(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {p2, p0}, LP/e;->l(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    invoke-virtual {p2, p0}, LP/e;->j(Z)V

    sget-object p0, LP/d;->g:LP/d;

    invoke-virtual {p2, p0}, LP/e;->g(LP/d;)V

    return-void
.end method
