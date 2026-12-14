.class public final Lmiuix/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/m$a;,
        Lmiuix/view/m$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lmiuix/view/m$a;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:[I

.field public k:[I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lmiuix/view/m$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/view/m;->e:Z

    iput-boolean v0, p0, Lmiuix/view/m;->f:Z

    iput-boolean v0, p0, Lmiuix/view/m;->g:Z

    iput-boolean v0, p0, Lmiuix/view/m;->h:Z

    iput-boolean v0, p0, Lmiuix/view/m;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/view/m;->j:[I

    iput-object v1, p0, Lmiuix/view/m;->k:[I

    iput v0, p0, Lmiuix/view/m;->l:I

    iput-object p1, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/view/m;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmiuix/view/m;->c:Lmiuix/view/m$a;

    const/4 p1, 0x1

    iput p1, p0, Lmiuix/view/m;->d:I

    return-void
.end method

.method public static b(ILandroid/content/Context;[I)[I
    .locals 6

    array-length v0, p2

    new-array v1, v0, [I

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p0, :cond_0

    const v2, 0x1010054

    invoke-static {p1, v2}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    :cond_0
    if-eqz p0, :cond_2

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    if-eq p0, p1, :cond_2

    shr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v4, p0, 0xff

    const v5, 0xffffff

    if-ne p1, v2, :cond_1

    if-ne p1, v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v5

    const/high16 p1, -0x1000000

    aget p2, p2, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v1, v0

    return-object v1

    :cond_1
    array-length p1, p2

    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [I

    array-length v1, p2

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p0, v5

    const/high16 p2, 0x30000000

    or-int/2addr p0, p2

    aput p0, v0, p1

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/m;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/m;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/m;->i:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lmiuix/view/m;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    return-void

    :cond_2
    iget-object p1, p0, Lmiuix/view/m;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {p1}, Ldz/i;->c(Landroid/view/View;)V

    invoke-static {p1}, Ldz/i;->b(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/view/m;->c:Lmiuix/view/m$a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lmiuix/view/m$a;->c(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/m;->j:[I

    iput-object v0, p0, Lmiuix/view/m;->k:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/m;->l:I

    iget-object v1, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    invoke-static {v1}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/view/m;->g(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/m;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x2

    invoke-static {v3, v2, v1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/view/m;->g(Z)V

    return-void

    :cond_1
    invoke-static {}, Ldz/d;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/view/m;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/view/m;->g(Z)V

    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/m;->h:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 10

    iget-boolean v0, p0, Lmiuix/view/m;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lmiuix/view/m;->c:Lmiuix/view/m$a;

    invoke-interface {v0}, Lmiuix/view/m$a;->e()Z

    move-result v1

    sget-object v2, Lmiuix/view/m$b;->b:Lmiuix/view/m$b;

    iget-object v3, p0, Lmiuix/view/m;->b:Landroid/view/ViewGroup;

    iget-object v4, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {}, Ldz/d;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Ldz/d;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lmiuix/view/m$a;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/m$a;->f(Z)Ldz/f$d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldz/f$d;->a:[F

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    invoke-static {v5, v3, v1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lmiuix/view/m$b;->a:Lmiuix/view/m$b;

    :goto_0
    const/4 v5, 0x1

    if-ne v1, v2, :cond_2

    invoke-static {v3}, Ldz/i;->c(Landroid/view/View;)V

    invoke-static {v3}, Ldz/i;->b(Landroid/view/View;)V

    invoke-interface {v0}, Lmiuix/view/m$a;->a()Z

    move-result p0

    invoke-interface {v0, p0}, Lmiuix/view/m$a;->f(Z)Ldz/f$d;

    move-result-object p0

    invoke-interface {v0, v5}, Lmiuix/view/m$a;->c(Z)V

    invoke-static {v3, p0}, Ldz/d;->l(Landroid/view/View;Ldz/f$d;)V

    return-void

    :cond_2
    invoke-static {v3}, Ldz/d;->b(Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/view/m;->j:[I

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-static {v3}, Ldz/i;->c(Landroid/view/View;)V

    invoke-static {v3}, Ldz/i;->b(Landroid/view/View;)V

    invoke-interface {v0}, Lmiuix/view/m$a;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/m$a;->b(Z)Ldz/f$b;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lmiuix/view/m$a;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v0}, Lmiuix/view/m$a;->d()I

    move-result v7

    iget v8, v1, Ldz/f$b;->d:I

    iget-object v1, v1, Ldz/f$b;->g:Ldz/f$c;

    if-eqz v1, :cond_8

    iget-object v9, v1, Ldz/f$c;->a:[I

    iget-object v1, v1, Ldz/f$c;->b:[I

    if-eqz v7, :cond_4

    invoke-static {v7, v4, v9}, Lmiuix/view/m;->b(ILandroid/content/Context;[I)[I

    move-result-object v4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_6

    invoke-static {v6}, Ldz/l;->d(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, v4, v9}, Lmiuix/view/m;->b(ILandroid/content/Context;[I)[I

    move-result-object v9

    :cond_6
    :goto_1
    move-object v4, v9

    :goto_2
    array-length v6, v4

    array-length v7, v1

    if-le v6, v7, :cond_7

    array-length v6, v4

    new-array v7, v6, [I

    array-length v9, v1

    invoke-static {v1, v2, v7, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v6, v5

    const/4 v1, 0x3

    aput v1, v7, v6

    move-object v1, v7

    :cond_7
    iput-object v4, p0, Lmiuix/view/m;->j:[I

    iput-object v1, p0, Lmiuix/view/m;->k:[I

    iput v8, p0, Lmiuix/view/m;->l:I

    goto :goto_3

    :cond_8
    iput v8, p0, Lmiuix/view/m;->l:I

    :cond_9
    :goto_3
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/high16 v1, 0x40300000    # 2.75f

    :goto_4
    invoke-interface {v0, v5}, Lmiuix/view/m$a;->c(Z)V

    invoke-static {v2, v3}, Ldz/i;->x(ILandroid/view/View;)Z

    iget v2, p0, Lmiuix/view/m;->d:I

    sget-object v4, Lmiuix/view/b;->a:Lmiuix/view/b$a;

    iget v5, p0, Lmiuix/view/m;->l:I

    if-lez v5, :cond_a

    int-to-float v5, v5

    mul-float/2addr v5, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    float-to-int v1, v5

    invoke-interface {v0}, Lmiuix/view/m$a;->a()Z

    move-result v5

    invoke-interface {v0, v5}, Lmiuix/view/m$a;->b(Z)Ldz/f$b;

    invoke-interface {v4, v1, v2, v3}, Lmiuix/view/b;->a(IILandroid/view/View;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ldz/i;->c(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, Lmiuix/view/m;->j:[I

    if-eqz v0, :cond_b

    iget-object p0, p0, Lmiuix/view/m;->k:[I

    if-eqz p0, :cond_b

    invoke-static {v3, v0, p0}, Ldz/i;->g(Landroid/view/View;[I[I)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/view/m;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/m;->f:Z

    iget-object v0, p0, Lmiuix/view/m;->a:Landroid/content/Context;

    invoke-static {v0}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiuix/view/m;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->g(Z)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lmiuix/view/m;->f:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->g(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/m;->g:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    iget-boolean p1, p0, Lmiuix/view/m;->h:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->a(Z)V

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :goto_0
    return-void
.end method
