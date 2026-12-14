.class public final synthetic Lev/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lev/i;->a:I

    iput-object p1, p0, Lev/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    iget p2, p0, Lev/i;->a:I

    iget-object p0, p0, Lev/i;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lto/k;

    iget-object p2, p0, Lto/k;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    const-string v0, "TemplateListFragment_"

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lto/k;->H0()V

    goto :goto_1

    :cond_1
    const-string p0, "Not allowed use metered, wont preload templates"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "Network consider callback ignored: Fragment detached."

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lo00/f0;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lo00/f0;->h:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00/j3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhs/i;->a:Lhs/i;

    invoke-virtual {p1}, Lhs/m;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2}, Lhs/i;->b(Ljava/lang/String;Lfs/b0;Landroidx/lifecycle/y;)V

    goto :goto_2

    :cond_4
    const-string p0, "PhotoAdjustFragment"

    const-string p1, "consider not allowed"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lev/i;->b:Ljava/lang/Object;

    check-cast p0, Lev/j;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lev/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lev/j;->c:I

    iget v1, p0, Lev/j;->a:I

    if-gt v0, v1, :cond_0

    iget-wide p0, p0, Lev/j;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljs0/a;->b:Lnr0/l;

    invoke-static {p0, p1, v0}, Lnr0/g;->o(JLnr0/l;)Lzr0/h0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lnr0/g;->g(Ljava/lang/Throwable;)Lzr0/k;

    move-result-object p0

    return-object p0
.end method
