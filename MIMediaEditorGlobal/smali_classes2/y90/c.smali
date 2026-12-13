.class public final synthetic Ly90/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly90/g;


# direct methods
.method public synthetic constructor <init>(Ly90/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly90/c;->a:Ly90/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Ly90/c;->a:Ly90/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/text/signature/SignatureActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/mediaeditor/photo/text/signature/SignatureActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Ly90/g;->s:Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;->j:Z

    if-nez v0, :cond_1

    new-instance v0, Ly90/e;

    invoke-direct {v0, p0}, Ly90/e;-><init>(Ly90/g;)V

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

    new-instance v2, Lok/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lok/b;-><init>(Lpv/b;I)V

    new-instance p1, Lok/c;

    invoke-direct {p1, p0}, Lok/c;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lwo0/e;

    iget-object v1, v1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, v0, v1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v2, p1}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void

    :cond_1
    iget-object v0, p0, Ly90/g;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x65

    iget-object p0, p0, Ly90/g;->x:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/miui/mediaeditor/photo/text/signature/SignatureActivity;->l0(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    :cond_3
    return-void
.end method
