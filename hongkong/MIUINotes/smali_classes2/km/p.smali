.class public Lkm/p;
.super Lah/b0;
.source "SourceFile"


# static fields
.field public static final synthetic s2:I


# instance fields
.field public r2:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lah/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3(Lbo/h;Lgm/a;Z)V
    .locals 2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->onThemeChanged(Lbo/h;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Lbo/h;->n()Lbo/f;

    move-result-object v0

    iget v0, v0, Lbo/f;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lwf/o1;->V:Z

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1, p2}, Lkm/d;->o(Lbo/h;Lgm/a;)V

    iget-boolean v0, p0, Lwf/o1;->V:Z

    invoke-virtual {p0, v0}, Lwf/o1;->b3(Z)V

    invoke-virtual {p0, p1, p3}, Lwf/o0;->N3(Lbo/h;Z)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lkm/p;->O3(Lbo/h;Ljava/lang/Boolean;)V

    iget-object p3, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    iput-object p1, p0, Lwf/o1;->f0:Lbo/h;

    :cond_2
    iget-object p3, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p3, p1, p2}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    iget-object p2, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p2}, Ldg/f;->unlock()V

    iget-object p2, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lqm/d;->c(Lbo/h;)V

    :cond_3
    iget-object p0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lqm/l;->d(Lbo/h;)V

    :cond_4
    return-void
.end method

.method public final O3(Lbo/h;Ljava/lang/Boolean;)V
    .locals 1

    iget v0, p1, Lbo/h;->a:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final P3(Lbo/h;Z)V
    .locals 1

    iget-object p1, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    iget-boolean v0, p0, Lwf/o1;->W:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->lock()V

    invoke-super {p0, p1, p2}, Lwf/o0;->P3(Lbo/h;Z)V

    return-void
.end method

.method public final W1(Lbo/h;)Lgm/a;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    invoke-super {p0, p1}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    return-object p0
.end method

.method public final i1()Lkm/d;
    .locals 1

    new-instance v0, Lkm/m;

    invoke-direct {v0, p0, p0}, Lkm/j;-><init>(Lwf/o1;Lwf/o1;)V

    return-object v0
.end method

.method public final l1(Landroid/view/View;)Ldg/f;
    .locals 2

    new-instance v0, Ldg/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-direct {v0, v1, p1, p0}, Ldg/g;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    return-object v0
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "PhoneNoteLiteEditFragment"

    const-string v0, "onInflateView: null"

    invoke-static {p3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "liteEditView: null"

    invoke-static {p3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x7f0d02bf

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a042c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lkm/p;->r2:Landroid/widget/ProgressBar;

    iget-object p2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance p3, Lkm/o;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lkm/o;-><init>(Lkm/p;I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lah/b0;->onResume()V

    const-string v0, "PhoneNoteLiteEditFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "from_keyguard_shortcut"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lkm/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkm/o;-><init>(Lkm/p;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final w1()I
    .locals 0

    const p0, 0x7f0d02bf

    return p0
.end method
