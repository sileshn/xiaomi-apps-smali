.class public final Landroidx/viewpager2/widget/j;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/j;->E:I

    .line 3
    iput-object p1, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/viewpager2/widget/j;->E:I

    .line 1
    iput-object p1, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public G0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, Landroidx/viewpager2/widget/j;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/material/datepicker/C;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/material/datepicker/C;-><init>(Landroid/content/Context;I)V

    iput p2, v0, Landroidx/recyclerview/widget/B;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/Q;->H0(Landroidx/recyclerview/widget/B;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final J0(Landroidx/recyclerview/widget/f0;[I)V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/j;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    const/4 p1, 0x0

    aput p1, p2, p1

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    const/4 p0, 0x1

    aput p1, p2, p0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/q;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/q;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(Landroidx/recyclerview/widget/f0;[I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/q;->getPageSize()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;LL/h;)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/j;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/Q;->Z(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;LL/h;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/Q;->Z(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;LL/h;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/q;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m0(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;ILandroid/os/Bundle;)Z
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/j;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/Q;->m0(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/j;->F:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/q;

    iget-object v0, v0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/Q;->m0(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/j;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/Q;->t0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
