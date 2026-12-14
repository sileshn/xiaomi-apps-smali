.class public final Lpx/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc0/b$b;


# instance fields
.field public final synthetic a:Lpx/o;


# direct methods
.method public constructor <init>(Lpx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/x;->a:Lpx/o;

    return-void
.end method


# virtual methods
.method public final a(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final b(Llc0/b;)V
    .locals 1

    iget-object p0, p0, Lpx/x;->a:Lpx/o;

    iget-object p1, p0, Lpx/o;->r:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpx/o;->U0(Z)V

    iget-object p0, p0, Lpx/o;->b0:Lpx/j;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public final c(Llc0/b;I)V
    .locals 3

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpx/x;->a:Lpx/o;

    if-eq p2, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p2

    invoke-virtual {p1}, Llc0/b;->L0()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p2, Lxx/a;->O:Z

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    iget-object p2, p1, Lxx/a;->L:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p1, Lxx/a;->j:Lux/f;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpx/o;->U0(Z)V

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxx/a;->h0(Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lpx/o;->r:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, v2}, Lpx/o;->U0(Z)V

    iget-object p0, p0, Lpx/o;->b0:Lpx/j;

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    invoke-virtual {p1}, Ljp/a;->I0()V

    return-void
.end method
