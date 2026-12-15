.class public final Lcom/miui/pad/feature/notes/multihandwrite/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/i;
.implements Lkb/d;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Ltn/q0;)V
    .locals 0

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->v()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    const-string v0, "CreationEditFragment"

    const-string v1, "onPageLoadingFinish: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setShareIconState(Z)V

    :cond_0
    return-void
.end method

.method public b(IIZZZ)V
    .locals 6

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/handwriting/common/MiuiHandWritingView;->r(IIZZZ)V

    iget-object p1, p0, Lvq/y;->b:Lvq/x;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr/j;

    invoke-virtual {p2, v3}, Lbr/b;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvq/y;->b:Lvq/x;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr/i;

    invoke-virtual {p1, v4}, Lbr/b;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxb/n;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(F)V
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 3

    const-string v0, "onContentChanged: "

    const-string v1, ","

    invoke-static {p1, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v1, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P0(IZ)V

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    return-void

    :cond_0
    if-ltz p1, :cond_1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object p0, p0, Ldn/c0;->s:Landroidx/lifecycle/q0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {p0}, Ldn/c0;->m()V

    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {p0}, Ldn/c0;->m()V

    return-void
.end method

.method public t(Ltn/q0;)V
    .locals 0

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/a;->m()V

    :cond_0
    return-void
.end method
