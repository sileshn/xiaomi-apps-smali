.class public final Lj/e;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Lj/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj/e;->a:I

    .line 1
    iput-object p1, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lj/e;->b:I

    .line 3
    invoke-virtual {p0}, Lj/e;->a()V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj/e;->a:I

    .line 4
    iput-object p1, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lj/e;->b:I

    .line 6
    invoke-virtual {p0}, Lj/e;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/d;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getExpandedItem()Lmiuix/appcompat/internal/view/menu/h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/internal/view/menu/h;

    if-ne v4, v1, :cond_0

    iput v3, p0, Lj/e;->b:I

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lj/e;->b:I

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lj/f;

    iget-object v0, v0, Lj/f;->c:Lj/j;

    iget-object v1, v0, Lj/j;->C:Lj/l;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj/j;->i()V

    iget-object v0, v0, Lj/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/l;

    if-ne v4, v1, :cond_2

    iput v3, p0, Lj/e;->b:I

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lj/e;->b:I

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lj/l;
    .locals 2

    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lj/f;

    iget-object v1, v0, Lj/f;->c:Lj/j;

    invoke-virtual {v1}, Lj/j;->i()V

    iget-object v1, v1, Lj/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj/e;->b:I

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/l;

    return-object p0
.end method

.method public c(I)Lmiuix/appcompat/internal/view/menu/h;
    .locals 2

    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/d;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj/e;->b:I

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/h;

    return-object p0
.end method

.method public final getCount()I
    .locals 2

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/d;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj/e;->b:I

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast v0, Lj/f;

    iget-object v1, v0, Lj/f;->c:Lj/j;

    invoke-virtual {v1}, Lj/j;->i()V

    iget-object v1, v1, Lj/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj/e;->b:I

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lj/e;->c(I)Lmiuix/appcompat/internal/view/menu/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lj/e;->b(I)Lj/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 0

    iget p0, p0, Lj/e;->a:I

    packed-switch p0, :pswitch_data_0

    int-to-long p0, p1

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_1

    iget-object p2, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast p2, Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p2, Lmiuix/appcompat/internal/view/menu/d;->b:Landroid/view/LayoutInflater;

    iget p2, p2, Lmiuix/appcompat/internal/view/menu/d;->e:I

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p3

    invoke-interface {p3, v1}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p3, v0, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p3

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setTint(I)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040420

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x14000000

    invoke-interface {p3, v2}, Lmiuix/animation/ITouchStyle;->setBackgroundColor(I)Lmiuix/animation/ITouchStyle;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setBackgroundColor(I)Lmiuix/animation/IHoverStyle;

    goto :goto_0

    :cond_0
    const v2, 0x24ffffff

    invoke-interface {p3, v2}, Lmiuix/animation/ITouchStyle;->setBackgroundColor(I)Lmiuix/animation/ITouchStyle;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setBackgroundColor(I)Lmiuix/animation/IHoverStyle;

    :goto_0
    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p3, p2, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-array p3, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p2, p3}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    move-object p3, p2

    check-cast p3, Lmiuix/appcompat/internal/view/menu/m;

    invoke-virtual {p0, p1}, Lj/e;->c(I)Lmiuix/appcompat/internal/view/menu/h;

    move-result-object p0

    invoke-interface {p3, p0}, Lmiuix/appcompat/internal/view/menu/m;->a(Lmiuix/appcompat/internal/view/menu/h;)V

    return-object p2

    :pswitch_0
    if-nez p2, :cond_2

    iget-object p2, p0, Lj/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast p2, Lj/f;

    iget-object p2, p2, Lj/f;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0010

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_2
    move-object p3, p2

    check-cast p3, Lj/w;

    invoke-virtual {p0, p1}, Lj/e;->b(I)Lj/l;

    move-result-object p0

    invoke-interface {p3, p0}, Lj/w;->d(Lj/l;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj/e;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lj/e;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
