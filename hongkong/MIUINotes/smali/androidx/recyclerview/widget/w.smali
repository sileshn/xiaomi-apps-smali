.class public final Landroidx/recyclerview/widget/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c;Ljava/util/ArrayList;[I[I)V
    .locals 9

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Landroidx/recyclerview/widget/w;->d:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Landroidx/recyclerview/widget/w;->e:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16
    iput-object p1, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->e()I

    move-result p3

    iput p3, p0, Landroidx/recyclerview/widget/w;->a:I

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->d()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/w;->b:I

    const/4 p4, 0x1

    .line 19
    iput-boolean p4, p0, Landroidx/recyclerview/widget/w;->c:Z

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/v;

    :goto_0
    if-eqz v1, :cond_1

    .line 21
    iget v2, v1, Landroidx/recyclerview/widget/v;->a:I

    if-nez v2, :cond_1

    iget v1, v1, Landroidx/recyclerview/widget/v;->b:I

    if-eqz v1, :cond_2

    .line 22
    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/v;

    invoke-direct {v1, v0, v0, v0}, Landroidx/recyclerview/widget/v;-><init>(III)V

    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/v;

    invoke-direct {v1, p3, p1, v0}, Landroidx/recyclerview/widget/v;-><init>(III)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    iget-object v1, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Landroidx/recyclerview/widget/w;->e:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/c;

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/v;

    move v4, v0

    .line 25
    :goto_1
    iget v5, p3, Landroidx/recyclerview/widget/v;->c:I

    if-ge v4, v5, :cond_3

    .line 26
    iget v5, p3, Landroidx/recyclerview/widget/v;->a:I

    add-int/2addr v5, v4

    .line 27
    iget v6, p3, Landroidx/recyclerview/widget/v;->b:I

    add-int/2addr v6, v4

    .line 28
    invoke-virtual {v3, v5, v6}, Landroidx/recyclerview/widget/c;->a(II)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, p4

    goto :goto_2

    :cond_4
    const/4 v7, 0x2

    :goto_2
    shl-int/lit8 v8, v6, 0x4

    or-int/2addr v8, v7

    .line 29
    aput v8, v2, v5

    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v5, v7

    .line 30
    aput v5, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 31
    :cond_5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/w;->c:Z

    if-eqz p0, :cond_b

    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/v;

    .line 33
    :goto_4
    iget p4, p3, Landroidx/recyclerview/widget/v;->a:I

    if-ge p1, p4, :cond_a

    .line 34
    aget p4, v2, p1

    if-nez p4, :cond_9

    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    move v4, v0

    move v5, v4

    :goto_5
    if-ge v4, p4, :cond_9

    .line 36
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/v;

    .line 37
    :goto_6
    iget v7, v6, Landroidx/recyclerview/widget/v;->b:I

    if-ge v5, v7, :cond_8

    .line 38
    aget v7, v1, v5

    if-nez v7, :cond_7

    .line 39
    invoke-virtual {v3, p1, v5}, Landroidx/recyclerview/widget/c;->b(II)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 40
    invoke-virtual {v3, p1, v5}, Landroidx/recyclerview/widget/c;->a(II)Z

    move-result p4

    if-eqz p4, :cond_6

    const/16 p4, 0x8

    goto :goto_7

    :cond_6
    const/4 p4, 0x4

    :goto_7
    shl-int/lit8 v4, v5, 0x4

    or-int/2addr v4, p4

    .line 41
    aput v4, v2, p1

    shl-int/lit8 v4, p1, 0x4

    or-int/2addr p4, v4

    .line 42
    aput p4, v1, v5

    goto :goto_8

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 43
    :cond_8
    iget v5, v6, Landroidx/recyclerview/widget/v;->c:I

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    :goto_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 44
    :cond_a
    iget p1, p3, Landroidx/recyclerview/widget/v;->c:I

    add-int/2addr p1, p4

    goto :goto_3

    :cond_b
    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/w;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lh30/d;->h:Li30/s;

    iput-object p1, p0, Landroidx/recyclerview/widget/w;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Li30/q;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, Li30/q;

    .line 8
    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/y;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    iget v1, v0, Landroidx/recyclerview/widget/y;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/y;->c:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/y;

    if-eqz p2, :cond_2

    iget v1, p1, Landroidx/recyclerview/widget/y;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Landroidx/recyclerview/widget/y;->b:I

    goto :goto_0

    :cond_2
    iget v1, p1, Landroidx/recyclerview/widget/y;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Landroidx/recyclerview/widget/y;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Landroidx/recyclerview/widget/w;->a:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget v1, p0, Landroidx/recyclerview/widget/w;->b:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v0, Li30/q;

    iget-object v1, p0, Landroidx/recyclerview/widget/w;->e:Ljava/lang/Object;

    check-cast v1, Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/w;->a:I

    iput v0, p0, Landroidx/recyclerview/widget/w;->b:I

    new-instance v1, Li30/q;

    invoke-direct {v1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object v1, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    new-instance v1, Li30/q;

    invoke-direct {v1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object v1, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    iput-boolean v0, p0, Landroidx/recyclerview/widget/w;->c:Z

    return-void
.end method

.method public c()V
    .locals 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/w;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/w;->a:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v3

    iput v0, p0, Landroidx/recyclerview/widget/w;->a:I

    aget v0, v2, v1

    iput v0, p0, Landroidx/recyclerview/widget/w;->b:I

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    const/16 v2, 0x4000

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/w;->d:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    iget-object v3, v0, Lh30/d;->y:Ln30/y;

    invoke-virtual {v3}, Li30/b;->e()Li30/q;

    move-result-object v3

    iput-object v3, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    iget-object v0, v0, Lh30/d;->y:Ln30/y;

    invoke-virtual {v0}, Li30/b;->e()Li30/q;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v3, p0, Landroidx/recyclerview/widget/w;->a:I

    iget-object v4, p0, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v4, Li30/q;

    iget v4, v4, Li30/q;->a:I

    invoke-virtual {v0, v3, v4}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget v2, p0, Landroidx/recyclerview/widget/w;->b:I

    iget-object v3, p0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v3, Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-virtual {v0, v2, v3}, Lj30/c;->bindTextureToFramebuffer(II)V

    goto :goto_0

    :cond_2
    const v0, 0x8d40

    iget v3, p0, Landroidx/recyclerview/widget/w;->a:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/w;->c:Z

    return-void
.end method
