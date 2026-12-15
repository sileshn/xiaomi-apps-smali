.class public final La4/q;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz3/x;)V
    .locals 7

    const-string v0, "displays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-direct {p0, p2, v0}, La4/g;-><init>(Lz3/x;I)V

    sget-object p2, La4/p;->a:[La4/p;

    iput-object p1, p0, La4/q;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La4/g;

    iget-object v4, v3, La4/g;->f:La4/c;

    iget v4, v4, La4/c;->b:F

    invoke-virtual {v3}, La4/g;->c()F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1

    move v0, v4

    :cond_1
    const/4 v4, 0x0

    int-to-float v4, v4

    iget-object v5, v3, La4/g;->f:La4/c;

    iget v5, v5, La4/c;->b:F

    invoke-virtual {v3}, La4/g;->d()F

    move-result v6

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-static {p2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v5, v4, v1

    if-lez v5, :cond_2

    move v1, v4

    :cond_2
    invoke-virtual {v3}, La4/g;->e()F

    move-result v4

    iget-object v3, v3, La4/g;->f:La4/c;

    iget v3, v3, La4/c;->a:F

    add-float/2addr v4, v3

    cmpl-float v3, v4, v2

    if-lez v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_3
    iput v0, p0, La4/g;->a:F

    iput v1, p0, La4/g;->b:F

    iput v2, p0, La4/g;->c:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La4/q;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/g;

    iget v2, v1, La4/g;->h:I

    if-nez v2, :cond_0

    iget v2, p0, La4/g;->g:I

    invoke-virtual {v1, v2}, La4/g;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, La4/g;->h(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, La4/g;->f:La4/c;

    iget v1, v0, La4/c;->a:F

    iget v0, v0, La4/c;->b:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, La4/q;->i:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/g;

    invoke-virtual {v0, p1}, La4/g;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
