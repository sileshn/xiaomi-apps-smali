.class public final Landroidx/appcompat/widget/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/widget/p2;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/p2;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/l2;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/l2;->b:Landroidx/appcompat/widget/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/l2;->b:Landroidx/appcompat/widget/p2;

    iget v1, p0, Landroidx/appcompat/widget/l2;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    if-eqz v1, :cond_0

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ll0/v0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    iget-object v2, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, v0, Landroidx/appcompat/widget/p2;->m:I

    if-gt v1, v2, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/p2;->E:Landroidx/appcompat/widget/f0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/p2;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/b2;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
