.class public abstract Landroidx/viewpager2/widget/m;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/viewpager2/widget/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onChanged()V
.end method

.method public final onItemRangeChanged(II)V
    .locals 0

    iget p1, p0, Landroidx/viewpager2/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    iget p1, p0, Landroidx/viewpager2/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemRangeInserted(II)V
    .locals 0

    iget p1, p0, Landroidx/viewpager2/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemRangeMoved(III)V
    .locals 0

    iget p1, p0, Landroidx/viewpager2/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemRangeRemoved(II)V
    .locals 0

    iget p1, p0, Landroidx/viewpager2/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/m;->onChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
