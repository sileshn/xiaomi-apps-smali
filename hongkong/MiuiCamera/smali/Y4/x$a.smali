.class public final LY4/x$a;
.super LY4/I$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY4/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LY4/x;


# direct methods
.method public constructor <init>(LY4/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LY4/x$a;->b:LY4/x;

    invoke-direct {p0, p1}, LY4/I$a;-><init>(LY4/I;)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 8

    invoke-super {p0, p1}, LY4/I$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p0, p0, LY4/x$a;->b:LY4/x;

    iget-object p1, p0, LY4/x;->k:Lcom/android/camera/data/data/c;

    iget v0, p0, LY4/x;->l:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LY4/I;->h:Ljava/lang/String;

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LY4/x;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LY4/I;->g:I

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, LY4/I;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LY4/x;->o(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LCy/a;->b:Ljava/lang/String;

    :cond_1
    iget v1, p0, LY4/I;->g:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ExtraHorizontalTickAdapter"

    const-string v2, "getNewValue: items is empty"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LY4/I;->h:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_2
    int-to-float p1, v1

    invoke-virtual {p0, p1}, LY4/x;->t(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget p1, p0, LY4/I;->g:I

    invoke-virtual {p0, p1}, LY4/I;->p(I)V

    iget-object p1, p0, LY4/x;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v1, p0, LY4/x;->m:Lcom/android/camera/fragment/s;

    iget-object v3, p0, LY4/I;->h:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v5, 0x0

    iget-object v2, p0, LY4/x;->k:Lcom/android/camera/data/data/c;

    iget v6, p0, LY4/x;->l:I

    invoke-interface/range {v1 .. v7}, LX4/n0;->ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-virtual {p0, v4}, LY4/I;->r(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LY4/I$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LY4/x$a;->b:LY4/x;

    iget-object p1, p0, LY4/x;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, -0x1

    invoke-static {p2, v1, p1}, LDA/b;->d(III)I

    move-result p1

    iput p1, p0, LY4/I;->g:I

    iget-object v3, p0, LY4/I;->h:Ljava/lang/String;

    iget-object p2, p0, LY4/x;->p:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "ExtraHorizontalTickAdapter"

    const-string v2, "getNewValue: items is empty"

    invoke-static {v1, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LY4/I;->h:Ljava/lang/String;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    int-to-float p2, p1

    invoke-virtual {p0, p2}, LY4/x;->t(F)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-static {v4, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v4}, LY4/I;->r(Ljava/lang/String;)V

    iget-object p2, p0, LY4/x;->k:Lcom/android/camera/data/data/c;

    iget v1, p0, LY4/x;->l:I

    invoke-virtual {p2, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LB3/o1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB3/o1;-><init>(I)V

    new-instance v2, LB3/D0;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ltz p1, :cond_1

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v0}, LY4/x;->o(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, LCy/a;->b:Ljava/lang/String;

    :cond_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LY4/x;->m:Lcom/android/camera/fragment/s;

    const/4 v7, 0x2

    const/4 v5, 0x0

    iget-object v2, p0, LY4/x;->k:Lcom/android/camera/data/data/c;

    iget v6, p0, LY4/x;->l:I

    invoke-interface/range {v1 .. v7}, LX4/n0;->ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LY4/I$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LY4/x$a;->b:LY4/x;

    iget-object p0, p0, LY4/x;->s:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->ub(I)V

    :cond_0
    return-void
.end method
