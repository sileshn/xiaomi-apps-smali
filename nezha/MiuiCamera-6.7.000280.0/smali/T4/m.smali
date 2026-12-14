.class public final LT4/m;
.super LT4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT4/m$a;,
        LT4/m$b;,
        LT4/m$c;
    }
.end annotation


# instance fields
.field public v:I

.field public final w:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILD2/S;LT4/o;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, LT4/e;-><init>(Landroid/content/Context;ILD2/S;LY4/e0;)V

    const/4 p2, -0x1

    iput p2, p0, LT4/m;->v:I

    iget-object p2, p0, LT4/e;->o:Ljava/util/ArrayList;

    iget-object p3, p3, LD2/S;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    mul-int/lit8 v5, p2, 0x3

    new-instance v0, LMy/c;

    invoke-virtual {p0}, LT4/m;->g()I

    move-result p2

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p0}, LT4/m;->g()I

    move-result p2

    const/16 p3, 0x14

    if-ge p2, p3, :cond_2

    const p2, 0x7f0716c3

    goto :goto_2

    :cond_2
    const/16 p3, 0x28

    if-ge p2, p3, :cond_3

    const p2, 0x7f0716c4

    goto :goto_2

    :cond_3
    const p2, 0x7f0716c5

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v2, p1

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v6, 0x11

    invoke-direct/range {v0 .. v6}, LMy/c;-><init>(FFIIII)V

    iput-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LMy/c;

    new-instance p1, LT4/m$a;

    invoke-direct {p1, p0}, LT4/m$a;-><init>(LT4/m;)V

    iput-object p1, p0, LT4/e;->r:LZ4/C$a;

    new-instance p1, LT4/m$c;

    invoke-direct {p1, p0}, LT4/m$c;-><init>(LT4/m;)V

    iput-object p1, p0, LT4/e;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LT4/m$b;

    invoke-direct {p1, p0}, LT4/m$b;-><init>(LT4/m;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->b:LT4/m$b;

    new-instance p1, LAm/g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LAm/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LT4/m;->w:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    rem-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_0

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LT4/e;->s(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, LT4/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT4/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_1
    mul-int/lit8 p0, p0, 0x3

    int-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic j(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LT4/m;->t(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(LS8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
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

    iget-object p1, p0, LT4/e;->o:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p2, p0, LZ4/C;->g:I

    invoke-virtual {p0}, LT4/m;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LTw/g;->B(III)I

    move-result p2

    iput p2, p0, LZ4/C;->g:I

    div-int/lit8 p2, p2, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v1, v0}, LKd/N8;->c(III)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LZ4/C;->r(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    mul-int/lit8 v7, v1, 0x3

    new-instance v2, LMy/c;

    invoke-virtual {p0}, LT4/m;->g()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0}, LT4/m;->g()I

    move-result p1

    iget-object p2, p0, LT4/e;->j:Landroid/content/Context;

    const-string p3, "context"

    invoke-static {p2, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x14

    if-ge p1, p3, :cond_3

    const p1, 0x7f0716c3

    goto :goto_1

    :cond_3
    const/16 p3, 0x28

    if-ge p1, p3, :cond_4

    const p1, 0x7f0716c4

    goto :goto_1

    :cond_4
    const p1, 0x7f0716c5

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v4, p1

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v8, 0x11

    invoke-direct/range {v2 .. v8}, LMy/c;-><init>(FFIIII)V

    iput-object v2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LMy/c;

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

    iget-object p0, p0, LT4/m;->w:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 3

    iget-boolean p2, p0, LT4/e;->n:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p2, p0, LT4/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LKd/N8;->c(III)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v0, 0x7f1412d9

    iget-object p0, p0, LT4/e;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final o1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LZ4/C;->g:I

    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    iget p1, p0, LZ4/C;->g:I

    add-int/lit8 p1, p1, -0x3

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, LT4/m;->g()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LT4/e;->r:LZ4/C$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LZ4/C$a;->e(I)V

    :cond_1
    invoke-virtual {p0, p1}, LZ4/C;->p(I)V

    :cond_2
    return-void
.end method

.method public final t(F)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LT4/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, LNe/a;->d(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LKd/N8;->c(III)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
