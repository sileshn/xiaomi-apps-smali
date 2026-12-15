.class public final synthetic Lac/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/l1;


# direct methods
.method public synthetic constructor <init>(Lac/l1;I)V
    .locals 0

    iput p2, p0, Lac/k1;->a:I

    iput-object p1, p0, Lac/k1;->b:Lac/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lac/k1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/k1;->b:Lac/l1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lac/k1;->b:Lac/l1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x20000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/k1;->b:Lac/l1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x10000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lac/k1;->b:Lac/l1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lac/k1;->b:Lac/l1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
