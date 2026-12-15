.class public final Lcom/miui/pad/feature/notes/multihandwrite/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->a:I

    packed-switch p1, :pswitch_data_0

    if-ltz p3, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/DropDownPreference;

    iget-object p1, p0, Landroidx/preference/ListPreference;->h0:[Ljava/lang/CharSequence;

    aget-object p1, p1, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/ListPreference;->i0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->L(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iget-object p2, p1, Lmiuix/preference/DropDownPreference;->r0:Lw1/w;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz p2, :cond_2

    instance-of p4, p2, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz p4, :cond_2

    iget-boolean p4, p1, Lmiuix/preference/DropDownPreference;->s0:Z

    if-eqz p4, :cond_2

    if-ltz p3, :cond_1

    iget-object p4, p1, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    array-length p5, p4

    if-ge p3, p5, :cond_1

    aget-object p4, p4, p3

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    const p5, 0x1020014

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-ltz p3, :cond_3

    iget-object p2, p1, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    array-length p4, p2

    if-ge p3, p4, :cond_3

    aget-object p2, p2, p3

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lmiuix/preference/DropDownPreference;->t0:Landroid/os/Handler;

    new-instance p3, Lqa/r;

    const/16 p4, 0x9

    invoke-direct {p3, p4, p0, p2}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const-string p0, "DropDownPreference"

    const-string p1, "Illegal Position In Entry Values\' Array. "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    if-eq p3, p1, :cond_7

    const/4 p1, 0x3

    const/4 p2, 0x2

    if-eq p3, p2, :cond_7

    if-eq p3, p1, :cond_6

    const/4 p1, 0x4

    if-eq p3, p1, :cond_5

    const/4 p1, 0x5

    if-eq p3, p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/16 p1, 0x8

    goto :goto_2

    :cond_5
    const/4 p1, 0x7

    goto :goto_2

    :cond_6
    move p1, p2

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast p0, Lro/d;

    iput p1, p0, Lro/d;->d0:I

    return-void

    :pswitch_2
    const/4 p1, -0x1

    if-eq p3, p1, :cond_8

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast p0, Lk/s1;

    iget-object p0, p0, Lk/s1;->c:Lk/g1;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk/g1;->setListSelectionHidden(Z)V

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    const-string p0, "direction selected:"

    const-string p1, "HandWriteFloatingWindow"

    invoke-static {p3, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->a:I

    return-void
.end method
