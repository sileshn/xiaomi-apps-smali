.class public final LZ4/o;
.super LZ4/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/o$a;,
        LZ4/o$b;,
        LZ4/o$c;
    }
.end annotation


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lcom/android/camera/data/data/c;

.field public final l:I

.field public final m:Lcom/android/camera/fragment/u;

.field public n:I

.field public final o:Lxw/n;

.field public final p:Lxw/n;

.field public q:Lcom/android/camera/ui/a$e;

.field public final r:LZ4/o$a;

.field public final s:LZ4/o$b;

.field public final t:LZ4/o$c;

.field public final u:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILY4/c0;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentData"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LZ4/C;-><init>()V

    iput-object p1, p0, LZ4/o;->j:Landroid/content/Context;

    iput-object p2, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    iput p3, p0, LZ4/o;->l:I

    check-cast p4, Lcom/android/camera/fragment/u;

    iput-object p4, p0, LZ4/o;->m:Lcom/android/camera/fragment/u;

    const/4 p4, 0x3

    iput p4, p0, LZ4/o;->n:I

    new-instance p4, LFk/g;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, LFk/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p4

    iput-object p4, p0, LZ4/o;->o:Lxw/n;

    new-instance p4, LXk/a;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, LXk/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p4

    iput-object p4, p0, LZ4/o;->p:Lxw/n;

    new-instance p4, LZ4/o$a;

    invoke-direct {p4, p0}, LZ4/o$a;-><init>(LZ4/o;)V

    iput-object p4, p0, LZ4/o;->r:LZ4/o$a;

    new-instance p4, LZ4/o$b;

    invoke-direct {p4, p0}, LZ4/o$b;-><init>(LZ4/o;)V

    iput-object p4, p0, LZ4/o;->s:LZ4/o$b;

    new-instance p4, LZ4/o$c;

    invoke-direct {p4, p0}, LZ4/o$c;-><init>(LZ4/o;)V

    iput-object p4, p0, LZ4/o;->t:LZ4/o$c;

    new-instance p4, LRm/d;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, LRm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p4

    iput-object p4, p0, LZ4/o;->u:Lxw/n;

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LZ4/o;->i(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, LZ4/C;->g:I

    int-to-float p2, p2

    invoke-virtual {p0, p2}, LZ4/o;->s(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LZ4/C;->r(Ljava/lang/String;)V

    new-instance v0, LMy/c;

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p2

    add-int/lit8 v4, p2, -0x1

    iget v5, p0, LZ4/C;->g:I

    iget p2, p0, LZ4/o;->n:I

    int-to-float v1, p2

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget p3, p0, LZ4/o;->n:I

    div-int/2addr p2, p3

    const/16 p3, 0x14

    if-ge p2, p3, :cond_1

    const p2, 0x7f0716c3

    goto :goto_0

    :cond_1
    const/16 p3, 0x28

    if-ge p2, p3, :cond_2

    const p2, 0x7f0716c4

    goto :goto_0

    :cond_2
    const p2, 0x7f0716c5

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v2, p1

    const/16 v6, 0x11

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, LMy/c;-><init>(FFIIII)V

    iput-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LMy/c;

    new-instance v1, LMy/a;

    sget-object p1, Lz9/a;->a:Lz9/b;

    invoke-interface {p1}, Lz9/b;->q()LA9/Q;

    move-result-object p2

    invoke-interface {p2}, LA9/Q;->g()I

    move-result v4

    sget-object v5, Lmicamx/compat/ui/widget/seekbar/e$c;->b:Lmicamx/compat/ui/widget/seekbar/e$c;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, LMy/a;-><init>(ILjava/lang/String;ILmicamx/compat/ui/widget/seekbar/e$c;I)V

    new-instance v2, LMy/a;

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget p3, p0, LZ4/o;->n:I

    div-int v3, p2, p3

    invoke-interface {p1}, Lz9/b;->q()LA9/Q;

    move-result-object p1

    invoke-interface {p1}, LA9/Q;->h()I

    move-result v5

    sget-object v6, Lmicamx/compat/ui/widget/seekbar/e$c;->c:Lmicamx/compat/ui/widget/seekbar/e$c;

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-direct/range {v2 .. v7}, LMy/a;-><init>(ILjava/lang/String;ILmicamx/compat/ui/widget/seekbar/e$c;I)V

    filled-new-array {v1, v2}, [LMy/a;

    move-result-object p1

    invoke-static {p1}, Lyw/m;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    iget v0, p0, LZ4/o;->n:I

    rem-int v1, p1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    div-int/2addr p1, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_2

    const/16 v1, 0x20

    if-eq p1, v1, :cond_2

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result v1

    sub-int/2addr v1, v0

    iget p0, p0, LZ4/o;->n:I

    div-int/2addr v1, p0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Lcom/android/camera/ui/a$e;)V
    .locals 0

    iput-object p1, p0, LZ4/o;->q:Lcom/android/camera/ui/a$e;

    return-void
.end method

.method public final f()Lmicamx/compat/ui/widget/seekbar/a$a;
    .locals 0

    iget-object p0, p0, LZ4/o;->r:LZ4/o$a;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LZ4/o;->n:I

    mul-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h()LLy/d;
    .locals 0

    iget-object p0, p0, LZ4/o;->s:LZ4/o$b;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)F
    .locals 2

    const-string v0, "componentValue"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3de

    rsub-int p1, p1, 0x3de

    int-to-float p1, p1

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LKd/N8;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic j(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LZ4/o;->s(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(LS8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS8/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget p1, p1, LS8/j;->e:I

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    :goto_0
    float-to-int p2, p1

    iput p2, p0, LZ4/o;->n:I

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    iget-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LMy/c;

    if-eqz v0, :cond_1

    iput p1, v0, LMy/c;->d:F

    :cond_1
    if-eqz v0, :cond_2

    iput p3, v0, LMy/c;->b:I

    :cond_2
    if-eqz v0, :cond_5

    div-int/2addr p3, p2

    iget-object p1, p0, LZ4/o;->j:Landroid/content/Context;

    const-string p2, "context"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x14

    if-ge p3, p2, :cond_3

    const p2, 0x7f0716c3

    goto :goto_1

    :cond_3
    const/16 p2, 0x28

    if-ge p3, p2, :cond_4

    const p2, 0x7f0716c4

    goto :goto_1

    :cond_4
    const p2, 0x7f0716c5

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, LMy/c;->e:F

    :cond_5
    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->d()V

    :cond_6
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMy/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZ4/o;->u:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final m()Lmicamx/compat/ui/widget/seekbar/d$a;
    .locals 0

    iget-object p0, p0, LZ4/o;->t:LZ4/o$c;

    return-object p0
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 0

    if-gez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, LZ4/o;->j:Landroid/content/Context;

    const p1, 0x7f14109a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o1(Z)V
    .locals 2

    iget-object v0, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    iget v1, p0, LZ4/o;->l:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentValue(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ4/C;->r(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ4/o;->i(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LZ4/C;->g:I

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, -0xa

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0xa

    :goto_0
    if-ltz v0, :cond_2

    const/16 p1, 0x3e9

    if-ge v0, p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ4/o;->t(Ljava/lang/String;Z)V

    iget p1, p0, LZ4/C;->g:I

    invoke-virtual {p0, p1}, LZ4/C;->p(I)V

    :cond_2
    return-void
.end method

.method public final s(F)Ljava/lang/String;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-string p0, "1000"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/16 p0, 0x3e8

    int-to-float p0, p0

    mul-float/2addr p1, p0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    const/4 p1, 0x0

    const/16 v0, 0x3de

    invoke-static {p0, p1, v0}, LKd/N8;->c(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LZ4/C;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZ4/o;->i(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LZ4/C;->g:I

    iget-object v0, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    iget v1, p0, LZ4/o;->l:I

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ4/o;->m:Lcom/android/camera/fragment/u;

    iget-object v1, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    const/4 v4, 0x0

    iget v5, p0, LZ4/o;->l:I

    const/4 v6, 0x1

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, LY4/c0;->Xh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    :cond_1
    :goto_0
    return-void
.end method
