.class public final synthetic Lpo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lpo/m;->a:I

    iput-object p1, p0, Lpo/m;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lpo/m;->a:I

    iget-object p0, p0, Lpo/m;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ly40/q;

    new-instance p1, Lw8/b;

    invoke-direct {p1, p0}, Lw8/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, p1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object p1

    iget-object p1, p1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Ljs0/a;->a:Lnr0/l;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, p1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {v0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-static {v0, v1}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v0

    invoke-static {v0}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v0

    new-instance v1, Lgn/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgn/u;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ly40/e;

    invoke-direct {v3, v1}, Ly40/e;-><init>(Lgn/u;)V

    new-instance v1, Lgn/w;

    invoke-direct {v1, p0, v2}, Lgn/w;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lso/g;

    invoke-direct {p0, v1}, Lso/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lwo0/e;

    iget-object v0, v0, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v1, p1, v0}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v1, v3, p0}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void

    :pswitch_0
    check-cast p0, Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p0

    new-instance p1, Lap/c$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lap/c$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lzo/o;->f0(Lap/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
