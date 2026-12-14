.class public LS4/g;
.super LY4/I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS4/g$a;,
        LS4/g$b;
    }
.end annotation


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:I

.field public final l:LC2/Z;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Lnw/n;

.field public final q:Lnw/n;

.field public r:LY4/I$a;

.field public s:Lmicamx/compat/ui/widget/seekbar/d$a;

.field public final t:Lnw/n;

.field public u:Lcom/android/camera/ui/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILC2/Z;LX4/p0;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentData"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LY4/I;-><init>()V

    iput-object p1, p0, LS4/g;->j:Landroid/content/Context;

    iput p2, p0, LS4/g;->k:I

    iput-object p3, p0, LS4/g;->l:LC2/Z;

    iput-object p4, p0, LS4/g;->m:Ljava/lang/Object;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LS4/g;->o:Ljava/util/ArrayList;

    new-instance v0, LS4/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS4/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LS4/g;->p:Lnw/n;

    new-instance v0, LS4/f;

    invoke-direct {v0, p0, v1}, LS4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LS4/g;->q:Lnw/n;

    invoke-virtual {p3}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFNumbersList(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Low/q;->D(Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LC2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, LS4/g;->j(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    iput v1, p0, LY4/I;->g:I

    iput-object p2, p0, LY4/I;->h:Ljava/lang/String;

    iget-object p2, p3, LC2/Z;->c:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p3

    add-int/lit8 v7, p3, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_4

    move-object v0, p3

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    move v8, v2

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p2

    const/16 p3, 0x14

    if-ge p2, p3, :cond_6

    const p2, 0x7f0716d8

    goto :goto_2

    :cond_6
    const/16 p3, 0x28

    if-ge p2, p3, :cond_7

    const p2, 0x7f0716d9

    goto :goto_2

    :cond_7
    const p2, 0x7f0716da

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v5, p1

    new-instance v3, LCy/c;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v9, 0x11

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LCy/c;-><init>(FFIIII)V

    iput-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LCy/c;

    new-instance p1, LS4/g$a;

    invoke-direct {p1, p0}, LS4/g$a;-><init>(LS4/g;)V

    iput-object p1, p0, LS4/g;->r:LY4/I$a;

    new-instance p1, LS4/g$b;

    invoke-direct {p1, p0}, LS4/g$b;-><init>(LS4/g;)V

    iput-object p1, p0, LS4/g;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LFl/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LFl/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LS4/g;->t:Lnw/n;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LS4/g;->s(I)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/android/camera/ui/a$e;)V
    .locals 0

    iput-object p1, p0, LS4/g;->u:Lcom/android/camera/ui/a$e;

    return-void
.end method

.method public d(LQ8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ8/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LS4/g;->o:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p2, p0, LY4/I;->g:I

    invoke-virtual {p0}, LS4/g;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LJw/g;->f1(III)I

    move-result p2

    iput p2, p0, LY4/I;->g:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LY4/I;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p2

    add-int/lit8 v6, p2, -0x1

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
    move v7, v1

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p1

    iget-object p2, p0, LS4/g;->j:Landroid/content/Context;

    const-string p3, "context"

    invoke-static {p2, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x14

    if-ge p1, p3, :cond_3

    const p1, 0x7f0716d8

    goto :goto_1

    :cond_3
    const/16 p3, 0x28

    if-ge p1, p3, :cond_4

    const p1, 0x7f0716d9

    goto :goto_1

    :cond_4
    const p1, 0x7f0716da

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v4, p1

    new-instance v2, LCy/c;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v8, 0x11

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LCy/c;-><init>(FFIIII)V

    iput-object v2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LCy/c;

    return-void
.end method

.method public final g()Lmicamx/compat/ui/widget/seekbar/a$a;
    .locals 0

    iget-object p0, p0, LS4/g;->r:LY4/I$a;

    return-object p0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, LS4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public j(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS4/g;->o:Ljava/util/ArrayList;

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
    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LS4/g;->t(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCy/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LS4/g;->t:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final m()Lmicamx/compat/ui/widget/seekbar/d$a;
    .locals 0

    iget-object p0, p0, LS4/g;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    return-object p0
.end method

.method public o(IZ)Ljava/lang/String;
    .locals 1

    iget-boolean p2, p0, LS4/g;->n:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p2, p0, LS4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LS4/g;->a(I)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, LS4/g;->j:Landroid/content/Context;

    const v0, 0x7f1412f2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public q1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LY4/I;->g:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LY4/I;->g:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, LS4/g;->h()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LS4/g;->r:LY4/I$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LY4/I$a;->e(I)V

    :cond_1
    invoke-virtual {p0, p1}, LY4/I;->p(I)V

    :cond_2
    return-void
.end method

.method public final s(I)Z
    .locals 3

    iget-object v0, p0, LS4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, LDA/b;->d(III)I

    move-result p1

    iget-object p0, p0, LS4/g;->l:LC2/Z;

    iget-boolean p0, p0, LC2/Z;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, LC2/Z;->m:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, LC2/Z;->l:[Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Low/k;->K(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public t(F)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LS4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, LDA/b;->d(III)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
