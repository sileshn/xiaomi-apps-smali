.class public Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private b:I

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/d;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lh1/d;->b:I

    iput v0, p0, Lh1/d;->c:I

    iput p1, p0, Lh1/d;->d:I

    return-void
.end method


# virtual methods
.method public a(Lh1/c;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh1/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lh1/d;->c:I

    if-ltz v0, :cond_0

    iget v1, p0, Lh1/d;->b:I

    if-gez v1, :cond_0

    iget-object v1, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lh1/d;->c:I

    invoke-virtual {p0, v0}, Lh1/d;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh1/d;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lh1/d;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lh1/d;->a:Ljava/util/List;

    iget v1, p0, Lh1/d;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh1/c;->g(Z)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lh1/d;->b:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lh1/d;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lh1/d;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 2

    iget v0, p0, Lh1/d;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lh1/d;->d:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh1/d;->c()V

    iget-object v1, p0, Lh1/d;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/c;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh1/c;->g(Z)V

    iput p1, p0, Lh1/d;->b:I

    :cond_2
    :goto_0
    return v0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lh1/d;->c:I

    return-void
.end method
