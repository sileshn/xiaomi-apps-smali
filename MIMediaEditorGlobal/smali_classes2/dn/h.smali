.class public Ldn/h;
.super Ljp/a;
.source "SourceFile"


# instance fields
.field public I:Lui/e$c;

.field public K:Z

.field public L:Lsm/p;

.field public r:Lmiuix/appcompat/app/h1;

.field public s:J

.field public x:Lxn/i$a;

.field public y:Lui/e$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljp/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/h1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldn/h;->r:Lmiuix/appcompat/app/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Ldn/h;->K:Z

    if-eqz v1, :cond_0

    const v1, 0x7f140efd

    goto :goto_0

    :cond_0
    const v1, 0x7f141044

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h1;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ldn/h;->r:Lmiuix/appcompat/app/h1;

    const/4 v0, 0x1

    iput v0, p1, Lmiuix/appcompat/app/h1;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h1;->B(Z)V

    iget-object p1, p0, Ldn/h;->r:Lmiuix/appcompat/app/h1;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/h1;->C(I)V

    iget-object p1, p0, Ldn/h;->r:Lmiuix/appcompat/app/h1;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->E0(Z)V

    iget-object p0, p0, Ldn/h;->r:Lmiuix/appcompat/app/h1;

    return-object p0
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldn/h;->L:Lsm/p;

    invoke-static {v0, v1}, Lsm/q;->b(Landroid/app/Dialog;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldn/h;->L:Lsm/p;

    :cond_0
    invoke-super {p0}, Ljp/a;->I0()V

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Ldn/h;->x:Lxn/i$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxn/i$a;->a:Lxn/i;

    invoke-virtual {v0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->R:Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxn/i;->A0()Lzn/f;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->T:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Ljm0/d;->u:Lcom/xiaomi/milab/videosdk/XmsContext;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->cancelExport(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldn/h;->s:J

    iget-object v0, p0, Ldn/h;->y:Lui/e$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lui/e$c;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldn/h;->y:Lui/e$c;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Landroidx/lifecycle/y1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v1, Lzn/a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lzn/f;

    new-instance v1, Landroidx/lifecycle/y1;

    invoke-direct {v1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lao/m;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lao/m;

    iget-object v0, v0, Lzn/f;->T:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->J()V

    invoke-virtual {p0}, Lao/m;->g0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Ldn/h;->I:Lui/e$c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lui/e$c;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldn/h;->I:Lui/e$c;

    invoke-virtual {p0}, Lui/e$c;->a()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Ldn/b;

    invoke-direct {v1, p0}, Ldn/b;-><init>(Ldn/h;)V

    invoke-static {v0, v1}, Lsm/q;->a(Landroid/app/Dialog;Ljava/lang/Runnable;)Lsm/p;

    move-result-object v0

    iput-object v0, p0, Ldn/h;->L:Lsm/p;

    :cond_0
    return-void
.end method
