.class public Lkm/n;
.super Lah/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lah/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3(Lbo/h;Lgm/a;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lwf/o0;->C3(Lbo/h;Lgm/a;Z)V

    iget-object p0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqm/d;->c(Lbo/h;)V

    :cond_0
    return-void
.end method

.method public final P3(Lbo/h;Z)V
    .locals 1

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->lock()V

    invoke-super {p0, p1, p2}, Lwf/o0;->P3(Lbo/h;Z)V

    return-void
.end method

.method public final W1(Lbo/h;)Lgm/a;
    .locals 2

    instance-of v0, p1, Lem/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lem/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lem/a;->X(Landroid/content/Context;)Lcom/miui/maml/component/MamlView;

    :cond_0
    invoke-super {p0, p1}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    return-object p0
.end method

.method public final i1()Lkm/d;
    .locals 2

    new-instance v0, Lkm/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lkm/d;-><init>(Landroidx/fragment/app/r0;Lwf/o1;)V

    return-object v0
.end method

.method public final l1(Landroid/view/View;)Ldg/f;
    .locals 2

    new-instance v0, Lah/e;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-direct {v0, v1, p1, p0}, Ldg/j;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    return-object v0
.end method

.method public final w1()I
    .locals 0

    const p0, 0x7f0d02c2

    return p0
.end method
