.class public final synthetic Lac/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/j1;


# direct methods
.method public synthetic constructor <init>(Lac/j1;I)V
    .locals 0

    iput p2, p0, Lac/i1;->a:I

    iput-object p1, p0, Lac/i1;->b:Lac/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lac/i1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x10000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const p1, 0x90004

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x1000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const p1, 0x90005

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const p1, 0x90003

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const p1, 0x90002

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const p1, 0x90001

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x90000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x30000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 p1, 0x20000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lac/i1;->b:Lac/j1;

    iget-object p0, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/16 p1, 0x4000

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
