.class public final Landroidx/recyclerview/widget/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/w2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/f1;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->getDecoratedLeft(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getPaddingTop()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getPaddingLeft()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
