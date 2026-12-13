.class public final Lmiuix/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lmiuix/view/l;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:[I

.field public m:[I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/view/m;->g:Z

    iput-boolean v0, p0, Lmiuix/view/m;->h:Z

    iput-boolean v0, p0, Lmiuix/view/m;->i:Z

    iput-boolean v0, p0, Lmiuix/view/m;->j:Z

    iput-boolean v0, p0, Lmiuix/view/m;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/view/m;->l:[I

    iput-object v1, p0, Lmiuix/view/m;->m:[I

    iput v0, p0, Lmiuix/view/m;->n:I

    iput-object p1, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/view/m;->b:Landroid/view/View;

    iput-object p5, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    iput-boolean p3, p0, Lmiuix/view/m;->d:Z

    iput-boolean p4, p0, Lmiuix/view/m;->e:Z

    const/4 p1, 0x1

    iput p1, p0, Lmiuix/view/m;->f:I

    return-void
.end method

.method public static b(Landroid/content/Context;I[I)[I
    .locals 6

    array-length v0, p2

    new-array v1, v0, [I

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const v2, 0x1010054

    invoke-static {p0, v2}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget p0, p2, p0

    if-eq p1, p0, :cond_2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v4, p1, 0xff

    const v5, 0xffffff

    if-ne p0, v2, :cond_1

    if-ne p0, v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    and-int p0, p1, v5

    const/high16 p1, -0x1000000

    aget p2, p2, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v1, v0

    goto :goto_0

    :cond_1
    array-length p0, p2

    add-int/lit8 v0, p0, 0x1

    new-array v1, v0, [I

    array-length v0, p2

    invoke-static {p2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v5

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    aput p1, v1, p0

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/m;->g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/m;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/m;->k:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiuix/view/m;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/view/m;->b:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/k;->b(Landroid/view/View;)V

    invoke-static {p1}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lmiuix/view/l;->j(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/m;->j:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/m;->l:[I

    iput-object v0, p0, Lmiuix/view/m;->m:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/m;->n:I

    iget-object v1, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/view/m;->g(Z)V

    return-void

    :cond_0
    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/view/m;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/view/m;->g(Z)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    iget-boolean v0, p0, Lmiuix/view/m;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/view/m;->l:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lmiuix/view/m;->e:Z

    iget-object v3, p0, Lmiuix/view/m;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3}, Lmiuix/core/util/k;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    :goto_0
    invoke-static {v3}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    iget-boolean v0, p0, Lmiuix/view/m;->d:Z

    iget-object v3, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    if-eqz v0, :cond_2

    invoke-interface {v3, p0}, Lmiuix/view/l;->h(Lmiuix/view/m;)V

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Lmiuix/view/l;->e()Z

    move-result v0

    invoke-interface {v3, v0}, Lmiuix/view/l;->f(Z)Lmiuix/core/util/f;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lmiuix/view/l;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3}, Lmiuix/view/l;->k()I

    move-result v3

    iget v5, v0, Lmiuix/core/util/f;->d:I

    iget-object v0, v0, Lmiuix/core/util/f;->g:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v6, [I

    iget-object v7, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v3, :cond_4

    invoke-static {v7, v3, v6}, Lmiuix/view/m;->b(Landroid/content/Context;I[I)[I

    move-result-object v3

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v4}, Lmiuix/core/util/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v7, v3, v6}, Lmiuix/view/m;->b(Landroid/content/Context;I[I)[I

    move-result-object v6

    :cond_6
    :goto_1
    move-object v3, v6

    :goto_2
    array-length v4, v3

    array-length v6, v0

    if-le v4, v6, :cond_7

    array-length v4, v3

    new-array v6, v4, [I

    array-length v7, v0

    invoke-static {v0, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v4, v1

    const/4 v0, 0x3

    aput v0, v6, v4

    move-object v0, v6

    :cond_7
    iput-object v3, p0, Lmiuix/view/m;->l:[I

    iput-object v0, p0, Lmiuix/view/m;->m:[I

    iput v5, p0, Lmiuix/view/m;->n:I

    goto :goto_3

    :cond_8
    iput v5, p0, Lmiuix/view/m;->n:I

    :cond_9
    :goto_3
    :try_start_0
    iget-object v0, p0, Lmiuix/view/m;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/high16 v0, 0x40300000    # 2.75f

    :goto_4
    iget-object v3, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    invoke-interface {v3, v1}, Lmiuix/view/l;->j(Z)V

    iget-object v1, p0, Lmiuix/view/m;->b:Landroid/view/View;

    sget-boolean v3, Lmiuix/core/util/c;->a:Z

    if-eqz v3, :cond_b

    sget-boolean v3, Lmiuix/core/util/c;->b:Z

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    :try_start_1
    sget-object v4, Lmiuix/core/util/k;->s:Ljava/lang/reflect/Method;

    if-nez v4, :cond_a

    const-class v4, Landroid/view/View;

    const-string v5, "setMiViewMaterialType"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lmiuix/core/util/k;->s:Ljava/lang/reflect/Method;

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    sput-object v3, Lmiuix/core/util/k;->s:Ljava/lang/reflect/Method;

    goto :goto_5

    :catch_2
    sput-object v3, Lmiuix/core/util/k;->s:Ljava/lang/reflect/Method;

    :cond_b
    :goto_5
    iget-boolean v1, p0, Lmiuix/view/m;->e:Z

    iget v2, p0, Lmiuix/view/m;->f:I

    iget-object v3, p0, Lmiuix/view/m;->b:Landroid/view/View;

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_e

    iget-object v1, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    invoke-interface {v1}, Lmiuix/view/l;->g()Lmiuix/view/c;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Lmiuix/view/c;->a:Lmiuix/view/b;

    :cond_c
    iget v6, p0, Lmiuix/view/m;->n:I

    if-lez v6, :cond_d

    int-to-float v6, v6

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    float-to-int v0, v6

    invoke-interface {v1}, Lmiuix/view/l;->e()Z

    move-result v4

    invoke-interface {v1, v4}, Lmiuix/view/l;->f(Z)Lmiuix/core/util/f;

    invoke-interface {v5, v3, v0, v2}, Lmiuix/view/c;->a(Landroid/view/View;II)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lmiuix/core/util/k;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    invoke-static {v3, v2}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    iget v1, p0, Lmiuix/view/m;->n:I

    if-ltz v1, :cond_f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    float-to-int v0, v1

    invoke-static {v3, v0}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    :cond_f
    :goto_6
    iget-object v0, p0, Lmiuix/view/m;->l:[I

    if-eqz v0, :cond_10

    iget-object v1, p0, Lmiuix/view/m;->m:[I

    if-eqz v1, :cond_10

    iget-object p0, p0, Lmiuix/view/m;->b:Landroid/view/View;

    invoke-static {p0, v0, v1}, Lmiuix/core/util/k;->p(Landroid/view/View;[I[I)V

    :cond_10
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/m;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/m;->h:Z

    iget-object p1, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/m;->h:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->g(Z)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/m;->i:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/view/m;->i:Z

    iget-boolean p1, p0, Lmiuix/view/m;->j:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    iput-boolean p1, p0, Lmiuix/view/m;->i:Z

    :goto_0
    iget-object p1, p0, Lmiuix/view/m;->c:Lmiuix/view/l;

    iget-boolean p0, p0, Lmiuix/view/m;->i:Z

    invoke-interface {p1, p0}, Lmiuix/view/l;->i(Z)V

    return-void
.end method
