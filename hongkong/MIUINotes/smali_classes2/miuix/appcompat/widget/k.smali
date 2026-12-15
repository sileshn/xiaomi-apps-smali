.class public final synthetic Lmiuix/appcompat/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/k;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/k;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/widget/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/appcompat/widget/u;

    iget-object p0, v0, Lmiuix/appcompat/widget/u;->W:Lmx/d;

    iget-object p0, p0, Lmx/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmiuix/appcompat/widget/u;->Y:Landroidx/lifecycle/n1;

    iget-object p1, p1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p1, Lac/r0;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p1, p1, Lac/r0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ltz/z;->dismiss()V

    return-void

    :pswitch_0
    check-cast v0, Ltz/z;

    iget-object p0, v0, Ltz/z;->f:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p0

    sub-int v4, p3, p0

    iget-object p0, v0, Ltz/z;->y:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p0, :cond_2

    if-ltz v4, :cond_2

    iget-object p0, v0, Ltz/z;->c:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    if-ge v4, p0, :cond_2

    iget-object v1, v0, Ltz/z;->y:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v0, Lmiuix/appcompat/widget/o;

    iget-object p0, v0, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p0

    sub-int/2addr p3, p0

    iget-object p0, v0, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p0, :cond_3

    if-ltz p3, :cond_3

    iget-object p0, v0, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    if-ge p3, p0, :cond_3

    iget-object p0, v0, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-interface/range {p0 .. p5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
