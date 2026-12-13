.class public final synthetic Lqn0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/a;


# direct methods
.method public synthetic constructor <init>(Ljp/a;I)V
    .locals 0

    iput p2, p0, Lqn0/k;->a:I

    iput-object p1, p0, Lqn0/k;->b:Ljp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lqn0/k;->a:I

    iget-object p0, p0, Lqn0/k;->b:Ljp/a;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ls50/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/mark/signature/SignatureActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/signature/SignatureActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Ls50/g;->x:Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;->j:Z

    if-nez v0, :cond_1

    new-instance v0, Lpb0/m;

    invoke-direct {v0, p0}, Lpb0/m;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    invoke-static {v1}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object v1

    invoke-static {v1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v1

    new-instance v2, Lc00/q;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lc00/q;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lpb0/d;

    const/4 v4, 0x1

    invoke-direct {p1, v4, v2}, Lpb0/d;-><init>(ILct0/l;)V

    new-instance v2, Lc00/g;

    invoke-direct {v2, p0, v3}, Lc00/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lo00/t2;

    invoke-direct {p0, v2, v3}, Lo00/t2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwo0/e;

    iget-object v1, v1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v2, v0, v1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v2, p1, p0}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lqn0/p;

    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lqn0/p$a;->a()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
