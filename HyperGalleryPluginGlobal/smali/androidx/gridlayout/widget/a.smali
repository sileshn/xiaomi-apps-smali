.class public final Landroidx/gridlayout/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:Lb0/k;

.field public e:Z

.field public f:Lb0/k;

.field public g:Z

.field public h:Lb0/k;

.field public i:Z

.field public j:[I

.field public k:Z

.field public l:[I

.field public m:Z

.field public n:[Lb0/e;

.field public o:Z

.field public p:[I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:[I

.field public u:Z

.field public final v:Lb0/j;

.field public final w:Lb0/j;

.field public final synthetic x:Landroidx/gridlayout/widget/GridLayout;


# direct methods
.method public constructor <init>(Landroidx/gridlayout/widget/GridLayout;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/gridlayout/widget/a;->b:I

    iput p1, p0, Landroidx/gridlayout/widget/a;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->e:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->g:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->i:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->k:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->m:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->o:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->q:Z

    iput-boolean p1, p0, Landroidx/gridlayout/widget/a;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->u:Z

    new-instance v0, Lb0/j;

    invoke-direct {v0, p1}, Lb0/j;-><init>(I)V

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    new-instance p1, Lb0/j;

    const v0, -0x186a0

    invoke-direct {p1, v0}, Lb0/j;-><init>(I)V

    iput-object p1, p0, Landroidx/gridlayout/widget/a;->w:Lb0/j;

    iput-boolean p2, p0, Landroidx/gridlayout/widget/a;->a:Z

    return-void
.end method

.method public static k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V
    .locals 2

    invoke-virtual {p1}, Lb0/h;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :cond_1
    if-ge v0, p3, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lb0/e;

    iget-object v1, v1, Lb0/e;->a:Lb0/h;

    invoke-virtual {v1, p1}, Lb0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_2
    new-instance p3, Lb0/e;

    invoke-direct {p3, p1, p2}, Lb0/e;-><init>(Lb0/h;Lb0/j;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static n([ILb0/e;)Z
    .locals 2

    iget-boolean v0, p1, Lb0/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lb0/e;->a:Lb0/h;

    iget v1, v0, Lb0/h;->a:I

    iget-object p1, p1, Lb0/e;->b:Lb0/j;

    iget p1, p1, Lb0/j;->a:I

    aget v1, p0, v1

    add-int/2addr v1, p1

    iget p1, v0, Lb0/h;->b:I

    aget v0, p0, p1

    if-le v1, v0, :cond_1

    aput v1, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    iget-boolean p0, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "x"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "y"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lb0/e;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v6, v5, Lb0/e;->a:Lb0/h;

    iget v7, v6, Lb0/h;->a:I

    iget-object v5, v5, Lb0/e;->b:Lb0/j;

    iget v5, v5, Lb0/j;->a:I

    iget v6, v6, Lb0/h;->b:I

    const-string v8, "-"

    new-instance v9, Ljava/lang/StringBuilder;

    if-ge v7, v6, :cond_2

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ">="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_2
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "<="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v5, v5

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lb0/k;Z)V
    .locals 5

    iget-object v0, p1, Lb0/k;->c:[Ljava/lang/Object;

    check-cast v0, [Lb0/j;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    const/high16 v4, -0x80000000

    iput v4, v3, Lb0/j;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->g()Lb0/k;

    move-result-object p0

    iget-object p0, p0, Lb0/k;->c:[Ljava/lang/Object;

    check-cast p0, [Lb0/g;

    :goto_1
    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget-object v0, p0, v1

    invoke-virtual {v0, p2}, Lb0/g;->d(Z)I

    move-result v0

    iget-object v2, p1, Lb0/k;->a:[I

    aget v2, v2, v1

    iget-object v3, p1, Lb0/k;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    check-cast v2, Lb0/j;

    iget v3, v2, Lb0/j;->a:I

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    neg-int v0, v0

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lb0/j;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->j:[I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/gridlayout/widget/a;->l:[I

    :goto_0
    iget-object v1, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lb0/i;

    iget-boolean v6, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz v6, :cond_2

    iget-object v5, v5, Lb0/i;->b:Lb0/l;

    goto :goto_2

    :cond_2
    iget-object v5, v5, Lb0/i;->a:Lb0/l;

    :goto_2
    iget-object v5, v5, Lb0/l;->b:Lb0/h;

    if-eqz p1, :cond_3

    iget v5, v5, Lb0/h;->a:I

    goto :goto_3

    :cond_3
    iget v5, v5, Lb0/h;->b:I

    :goto_3
    aget v7, v0, v5

    invoke-virtual {v1, v4, v6, p1}, Landroidx/gridlayout/widget/GridLayout;->f(Landroid/view/View;ZZ)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v0, v5

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final d(Z)Lb0/k;
    .locals 6

    const-class v0, Lb0/h;

    const-class v1, Lb0/j;

    invoke-static {v0, v1}, Landroidx/gridlayout/widget/GridLayout$Assoc;->of(Ljava/lang/Class;Ljava/lang/Class;)Landroidx/gridlayout/widget/GridLayout$Assoc;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->g()Lb0/k;

    move-result-object p0

    iget-object p0, p0, Lb0/k;->b:[Ljava/lang/Object;

    check-cast p0, [Lb0/l;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-eqz p1, :cond_0

    aget-object v3, p0, v2

    iget-object v3, v3, Lb0/l;->b:Lb0/h;

    goto :goto_1

    :cond_0
    aget-object v3, p0, v2

    iget-object v3, v3, Lb0/l;->b:Lb0/h;

    new-instance v4, Lb0/h;

    iget v5, v3, Lb0/h;->b:I

    iget v3, v3, Lb0/h;->a:I

    invoke-direct {v4, v5, v3}, Lb0/h;-><init>(II)V

    move-object v3, v4

    :goto_1
    new-instance v4, Lb0/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v5, -0x80000000

    iput v5, v4, Lb0/j;->a:I

    invoke-virtual {v0, v3, v4}, Landroidx/gridlayout/widget/GridLayout$Assoc;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/gridlayout/widget/GridLayout$Assoc;->pack()Lb0/k;

    move-result-object p0

    return-object p0
.end method

.method public final e()[Lb0/e;
    .locals 8

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->n:[Lb0/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, Landroidx/gridlayout/widget/a;->d(Z)Lb0/k;

    move-result-object v4

    iput-object v4, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    :cond_0
    iget-boolean v4, p0, Landroidx/gridlayout/widget/a;->g:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    invoke-virtual {p0, v4, v2}, Landroidx/gridlayout/widget/a;->b(Lb0/k;Z)V

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->g:Z

    :cond_1
    iget-object v4, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    move v5, v1

    :goto_0
    iget-object v6, v4, Lb0/k;->b:[Ljava/lang/Object;

    check-cast v6, [Lb0/h;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    iget-object v7, v4, Lb0/k;->c:[Ljava/lang/Object;

    check-cast v7, [Lb0/j;

    aget-object v7, v7, v5

    invoke-static {v0, v6, v7, v1}, Landroidx/gridlayout/widget/a;->k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V

    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    if-nez v4, :cond_3

    invoke-virtual {p0, v1}, Landroidx/gridlayout/widget/a;->d(Z)Lb0/k;

    move-result-object v4

    iput-object v4, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    :cond_3
    iget-boolean v4, p0, Landroidx/gridlayout/widget/a;->i:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    invoke-virtual {p0, v4, v1}, Landroidx/gridlayout/widget/a;->b(Lb0/k;Z)V

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->i:Z

    :cond_4
    iget-object v4, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    move v5, v1

    :goto_1
    iget-object v6, v4, Lb0/k;->b:[Ljava/lang/Object;

    check-cast v6, [Lb0/h;

    array-length v7, v6

    if-ge v5, v7, :cond_5

    aget-object v6, v6, v5

    iget-object v7, v4, Lb0/k;->c:[Ljava/lang/Object;

    check-cast v7, [Lb0/j;

    aget-object v7, v7, v5

    invoke-static {v3, v6, v7, v1}, Landroidx/gridlayout/widget/a;->k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V

    add-int/2addr v5, v2

    goto :goto_1

    :cond_5
    iget-boolean v4, p0, Landroidx/gridlayout/widget/a;->u:Z

    if-eqz v4, :cond_6

    move v4, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result v5

    if-ge v4, v5, :cond_6

    new-instance v5, Lb0/h;

    add-int/lit8 v6, v4, 0x1

    invoke-direct {v5, v4, v6}, Lb0/h;-><init>(II)V

    new-instance v4, Lb0/j;

    invoke-direct {v4, v1}, Lb0/j;-><init>(I)V

    invoke-static {v0, v5, v4, v2}, Landroidx/gridlayout/widget/a;->k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V

    move v4, v6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result v4

    new-instance v5, Lb0/h;

    invoke-direct {v5, v1, v4}, Lb0/h;-><init>(II)V

    iget-object v6, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    invoke-static {v0, v5, v6, v1}, Landroidx/gridlayout/widget/a;->k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V

    new-instance v5, Lb0/h;

    invoke-direct {v5, v4, v1}, Lb0/h;-><init>(II)V

    iget-object v4, p0, Landroidx/gridlayout/widget/a;->w:Lb0/j;

    invoke-static {v3, v5, v4, v1}, Landroidx/gridlayout/widget/a;->k(Ljava/util/ArrayList;Lb0/h;Lb0/j;Z)V

    invoke-virtual {p0, v0}, Landroidx/gridlayout/widget/a;->r(Ljava/util/ArrayList;)[Lb0/e;

    move-result-object v0

    invoke-virtual {p0, v3}, Landroidx/gridlayout/widget/a;->r(Ljava/util/ArrayList;)[Lb0/e;

    move-result-object v3

    sget-object v4, Landroidx/gridlayout/widget/GridLayout;->i:Landroid/util/LogPrinter;

    const-class v4, [Lb0/e;

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    array-length v5, v0

    array-length v6, v3

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v0

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v5, v3

    invoke-static {v3, v1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v4, [Lb0/e;

    iput-object v4, p0, Landroidx/gridlayout/widget/a;->n:[Lb0/e;

    :cond_7
    iget-boolean v0, p0, Landroidx/gridlayout/widget/a;->o:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, Landroidx/gridlayout/widget/a;->d(Z)Lb0/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    :cond_8
    iget-boolean v0, p0, Landroidx/gridlayout/widget/a;->g:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    invoke-virtual {p0, v0, v2}, Landroidx/gridlayout/widget/a;->b(Lb0/k;Z)V

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->g:Z

    :cond_9
    iget-object v0, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Landroidx/gridlayout/widget/a;->d(Z)Lb0/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    :cond_a
    iget-boolean v0, p0, Landroidx/gridlayout/widget/a;->i:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    invoke-virtual {p0, v0, v1}, Landroidx/gridlayout/widget/a;->b(Lb0/k;Z)V

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->i:Z

    :cond_b
    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->o:Z

    :cond_c
    iget-object p0, p0, Landroidx/gridlayout/widget/a;->n:[Lb0/e;

    return-object p0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/gridlayout/widget/a;->b:I

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->i()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final g()Lb0/k;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    iget-object v2, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    iget-boolean v3, p0, Landroidx/gridlayout/widget/a;->a:Z

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-class v1, Lb0/l;

    const-class v5, Lb0/g;

    invoke-static {v1, v5}, Landroidx/gridlayout/widget/GridLayout$Assoc;->of(Ljava/lang/Class;Ljava/lang/Class;)Landroidx/gridlayout/widget/GridLayout$Assoc;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lb0/i;

    if-eqz v3, :cond_0

    iget-object v7, v7, Lb0/i;->b:Lb0/l;

    goto :goto_1

    :cond_0
    iget-object v7, v7, Lb0/i;->a:Lb0/l;

    :goto_1
    invoke-virtual {v7, v3}, Lb0/l;->a(Z)Lcom/bumptech/glide/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bumptech/glide/c;->t()Lb0/g;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroidx/gridlayout/widget/GridLayout$Assoc;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/gridlayout/widget/GridLayout$Assoc;->pack()Lb0/k;

    move-result-object v1

    iput-object v1, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    :cond_2
    iget-boolean v1, p0, Landroidx/gridlayout/widget/a;->e:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    iget-object v1, v1, Lb0/k;->c:[Ljava/lang/Object;

    check-cast v1, [Lb0/g;

    move v5, v4

    :goto_2
    array-length v6, v1

    if-ge v5, v6, :cond_3

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lb0/g;->c()V

    add-int/2addr v5, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_a

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lb0/i;

    if-eqz v3, :cond_4

    iget-object v7, v7, Lb0/i;->b:Lb0/l;

    goto :goto_4

    :cond_4
    iget-object v7, v7, Lb0/i;->a:Lb0/l;

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_5

    move v10, v4

    goto :goto_6

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    :goto_5
    invoke-virtual {v2, v6, v3, v0}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v9

    invoke-virtual {v2, v6, v3, v4}, Landroidx/gridlayout/widget/GridLayout;->e(Landroid/view/View;ZZ)I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    :goto_6
    iget v8, v7, Lb0/l;->d:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    move v8, v4

    goto :goto_7

    :cond_7
    iget-object v8, p0, Landroidx/gridlayout/widget/a;->t:[I

    if-nez v8, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    new-array v8, v8, [I

    iput-object v8, p0, Landroidx/gridlayout/widget/a;->t:[I

    :cond_8
    iget-object v8, p0, Landroidx/gridlayout/widget/a;->t:[I

    aget v8, v8, v5

    :goto_7
    add-int/2addr v10, v8

    iget-object v8, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    iget-object v11, v8, Lb0/k;->a:[I

    aget v11, v11, v5

    iget-object v8, v8, Lb0/k;->c:[Ljava/lang/Object;

    aget-object v8, v8, v11

    check-cast v8, Lb0/g;

    iget v11, v8, Lb0/g;->c:I

    sget-object v12, Landroidx/gridlayout/widget/GridLayout;->q:Lb0/b;

    iget-object v13, v7, Lb0/l;->c:Lcom/bumptech/glide/c;

    if-ne v13, v12, :cond_9

    iget v12, v7, Lb0/l;->d:F

    cmpl-float v9, v12, v9

    if-nez v9, :cond_9

    move v9, v4

    goto :goto_8

    :cond_9
    const/4 v9, 0x2

    :goto_8
    and-int/2addr v9, v11

    iput v9, v8, Lb0/g;->c:I

    invoke-virtual {v7, v3}, Lb0/l;->a(Z)Lcom/bumptech/glide/c;

    move-result-object v7

    sget v9, LO/U;->a:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutMode()I

    move-result v9

    invoke-virtual {v7, v6, v10, v9}, Lcom/bumptech/glide/c;->s(Landroid/view/View;II)I

    move-result v6

    sub-int/2addr v10, v6

    invoke-virtual {v8, v6, v10}, Lb0/g;->b(II)V

    add-int/2addr v5, v0

    goto :goto_3

    :cond_a
    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->e:Z

    :cond_b
    iget-object p0, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    return-object p0
.end method

.method public final h()[I
    .locals 12

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->p:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result v0

    add-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->p:[I

    :cond_0
    iget-boolean v0, p0, Landroidx/gridlayout/widget/a;->q:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->p:[I

    iget-boolean v2, p0, Landroidx/gridlayout/widget/a;->s:Z

    iget-object v3, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    const/4 v4, 0x0

    iget-boolean v5, p0, Landroidx/gridlayout/widget/a;->a:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_4

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lb0/i;

    if-eqz v5, :cond_2

    iget-object v9, v9, Lb0/i;->b:Lb0/l;

    goto :goto_1

    :cond_2
    iget-object v9, v9, Lb0/i;->a:Lb0/l;

    :goto_1
    iget v9, v9, Lb0/l;->d:F

    cmpl-float v9, v9, v4

    if-eqz v9, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v2, v7

    :goto_3
    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->r:Z

    iput-boolean v1, p0, Landroidx/gridlayout/widget/a;->s:Z

    :cond_5
    iget-boolean v2, p0, Landroidx/gridlayout/widget/a;->r:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->e()[Lb0/e;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Landroidx/gridlayout/widget/a;->q([Lb0/e;[IZ)Z

    goto/16 :goto_9

    :cond_6
    iget-object v2, p0, Landroidx/gridlayout/widget/a;->t:[I

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/gridlayout/widget/a;->t:[I

    :cond_7
    iget-object v2, p0, Landroidx/gridlayout/widget/a;->t:[I

    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->e()[Lb0/e;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Landroidx/gridlayout/widget/a;->q([Lb0/e;[IZ)Z

    iget-object v2, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    iget v2, v2, Lb0/j;->a:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    mul-int/2addr v8, v2

    add-int/2addr v8, v1

    const/4 v2, 0x2

    if-ge v8, v2, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v9, v7

    :goto_4
    if-ge v9, v2, :cond_b

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lb0/i;

    if-eqz v5, :cond_a

    iget-object v10, v10, Lb0/i;->b:Lb0/l;

    goto :goto_5

    :cond_a
    iget-object v10, v10, Lb0/i;->a:Lb0/l;

    :goto_5
    iget v10, v10, Lb0/l;->d:F

    add-float/2addr v4, v10

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, -0x1

    move v5, v1

    move v3, v7

    :goto_7
    if-ge v3, v8, :cond_d

    int-to-long v5, v3

    int-to-long v9, v8

    add-long/2addr v5, v9

    const-wide/16 v9, 0x2

    div-long/2addr v5, v9

    long-to-int v5, v5

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->m()V

    invoke-virtual {p0, v5, v4}, Landroidx/gridlayout/widget/a;->p(IF)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->e()[Lb0/e;

    move-result-object v6

    invoke-virtual {p0, v6, v0, v7}, Landroidx/gridlayout/widget/a;->q([Lb0/e;[IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    add-int/lit8 v3, v5, 0x1

    move v2, v5

    goto :goto_8

    :cond_c
    move v8, v5

    :goto_8
    move v5, v6

    goto :goto_7

    :cond_d
    if-lez v2, :cond_e

    if-nez v5, :cond_e

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->m()V

    invoke-virtual {p0, v2, v4}, Landroidx/gridlayout/widget/a;->p(IF)V

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->e()[Lb0/e;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Landroidx/gridlayout/widget/a;->q([Lb0/e;[IZ)Z

    :cond_e
    :goto_9
    iget-boolean v2, p0, Landroidx/gridlayout/widget/a;->u:Z

    if-nez v2, :cond_f

    aget v2, v0, v7

    array-length v3, v0

    :goto_a
    if-ge v7, v3, :cond_f

    aget v4, v0, v7

    sub-int/2addr v4, v2

    aput v4, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    iput-boolean v1, p0, Landroidx/gridlayout/widget/a;->q:Z

    :cond_10
    iget-object p0, p0, Landroidx/gridlayout/widget/a;->p:[I

    return-object p0
.end method

.method public final i()I
    .locals 9

    iget v0, p0, Landroidx/gridlayout/widget/a;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lb0/i;

    iget-boolean v8, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz v8, :cond_0

    iget-object v7, v7, Lb0/i;->b:Lb0/l;

    goto :goto_1

    :cond_0
    iget-object v7, v7, Lb0/i;->a:Lb0/l;

    :goto_1
    iget-object v7, v7, Lb0/l;->b:Lb0/h;

    iget v8, v7, Lb0/h;->a:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v7, Lb0/h;->b:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v7}, Lb0/h;->a()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/gridlayout/widget/a;->c:I

    :cond_3
    iget p0, p0, Landroidx/gridlayout/widget/a;->c:I

    return p0
.end method

.method public final j(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    iput p1, v0, Lb0/j;->a:I

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->w:Lb0/j;

    neg-int p1, p1

    iput p1, v0, Lb0/j;->a:I

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->q:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->h()[I

    move-result-object p1

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_1
    iget-object p1, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    iput v2, p1, Lb0/j;->a:I

    iget-object p1, p0, Landroidx/gridlayout/widget/a;->w:Lb0/j;

    const v0, -0x186a0

    iput v0, p1, Lb0/j;->a:I

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->q:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->h()[I

    move-result-object p1

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_2
    iget-object v0, p0, Landroidx/gridlayout/widget/a;->v:Lb0/j;

    iput v2, v0, Lb0/j;->a:I

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->w:Lb0/j;

    neg-int p1, p1

    iput p1, v0, Lb0/j;->a:I

    iput-boolean v2, p0, Landroidx/gridlayout/widget/a;->q:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->h()[I

    move-result-object p1

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method public final l()V
    .locals 1

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/gridlayout/widget/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->d:Lb0/k;

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->f:Lb0/k;

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->h:Lb0/k;

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->j:[I

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->l:[I

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->n:[Lb0/e;

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->p:[I

    iput-object v0, p0, Landroidx/gridlayout/widget/a;->t:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->s:Z

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->m()V

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->e:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->g:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->i:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->k:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->m:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->o:Z

    iput-boolean v0, p0, Landroidx/gridlayout/widget/a;->q:Z

    return-void
.end method

.method public final o(I)V
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->i()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-boolean p0, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "column"

    goto :goto_0

    :cond_0
    const-string p0, "row"

    :goto_0
    const-string p1, "Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/gridlayout/widget/GridLayout;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput p1, p0, Landroidx/gridlayout/widget/a;->b:I

    return-void
.end method

.method public final p(IF)V
    .locals 6

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->t:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lb0/i;

    iget-boolean v4, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Lb0/i;->b:Lb0/l;

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lb0/i;->a:Lb0/l;

    :goto_1
    iget v3, v3, Lb0/l;->d:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_2

    int-to-float v4, p1

    mul-float/2addr v4, v3

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Landroidx/gridlayout/widget/a;->t:[I

    aput v4, v5, v1

    sub-int/2addr p1, v4

    sub-float/2addr p2, v3

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q([Lb0/e;[IZ)Z
    .locals 12

    iget-boolean v0, p0, Landroidx/gridlayout/widget/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "horizontal"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "vertical"

    :goto_0
    invoke-virtual {p0}, Landroidx/gridlayout/widget/a;->f()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_1
    array-length v6, p1

    if-ge v5, v6, :cond_e

    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([II)V

    move v6, v3

    :goto_2
    if-ge v6, v1, :cond_6

    array-length v7, p1

    move v8, v3

    move v9, v8

    :goto_3
    if-ge v8, v7, :cond_1

    aget-object v10, p1, v8

    invoke-static {p2, v10}, Landroidx/gridlayout/widget/a;->n([ILb0/e;)Z

    move-result v10

    or-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_1
    if-nez v9, :cond_5

    if-eqz v4, :cond_e

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    array-length v1, p1

    if-ge v3, v1, :cond_4

    aget-object v1, p1, v3

    aget-boolean v5, v4, v3

    if-eqz v5, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v5, v1, Lb0/e;->c:Z

    if-nez v5, :cond_3

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p0, Landroidx/gridlayout/widget/a;->x:Landroidx/gridlayout/widget/GridLayout;

    iget-object p1, p1, Landroidx/gridlayout/widget/GridLayout;->h:Landroid/util/Printer;

    const-string v1, " constraints: "

    invoke-static {v0, v1}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/gridlayout/widget/a;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " are inconsistent; permanently removing: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Landroidx/gridlayout/widget/a;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    return v2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    return v3

    :cond_7
    array-length v6, p1

    new-array v6, v6, [Z

    move v7, v3

    :goto_5
    if-ge v7, v1, :cond_9

    array-length v8, p1

    move v9, v3

    :goto_6
    if-ge v9, v8, :cond_8

    aget-boolean v10, v6, v9

    aget-object v11, p1, v9

    invoke-static {p2, v11}, Landroidx/gridlayout/widget/a;->n([ILb0/e;)Z

    move-result v11

    or-int/2addr v10, v11

    aput-boolean v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    if-nez v5, :cond_a

    move-object v4, v6

    :cond_a
    move v7, v3

    :goto_7
    array-length v8, p1

    if-ge v7, v8, :cond_d

    aget-boolean v8, v6, v7

    if-eqz v8, :cond_c

    aget-object v8, p1, v7

    iget-object v9, v8, Lb0/e;->a:Lb0/h;

    iget v10, v9, Lb0/h;->a:I

    iget v9, v9, Lb0/h;->b:I

    if-ge v10, v9, :cond_b

    goto :goto_8

    :cond_b
    iput-boolean v3, v8, Lb0/e;->c:Z

    goto :goto_9

    :cond_c
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_e
    return v2
.end method

.method public final r(Ljava/util/ArrayList;)[Lb0/e;
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lb0/e;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb0/e;

    new-instance v0, Lb0/f;

    invoke-direct {v0, p0, p1}, Lb0/f;-><init>(Landroidx/gridlayout/widget/a;[Lb0/e;)V

    iget-object p0, v0, Lb0/f;->c:[[Lb0/e;

    array-length p0, p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-virtual {v0, p1}, Lb0/f;->a(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lb0/f;->a:[Lb0/e;

    return-object p0
.end method
