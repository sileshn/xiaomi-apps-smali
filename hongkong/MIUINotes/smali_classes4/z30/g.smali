.class public final Lz30/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/ArrayList;

.field public f:J

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput v0, p0, Lz30/g;->a:I

    iput v0, p0, Lz30/g;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lz30/g;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v2, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lz30/g;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v2, p0, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lz30/e;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lz30/e;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lz30/f;->a:J

    iput-wide v3, p0, Lz30/g;->f:J

    new-instance p0, Lz30/e;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lz30/e;-><init>(I)V

    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz30/e;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lz30/e;-><init>(I)V

    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz30/e;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lz30/e;-><init>(I)V

    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lz30/g;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lz30/g;->a:I

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz30/c;->I()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final c(Lz30/c;)V
    .locals 13

    const/4 v0, 0x1

    invoke-static {p1}, Lt6/e8;->c(Lz30/c;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lz30/c;->P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lz30/c;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p1, Lz30/c;->L:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[insertDataCurve] page[%d] curveSize[%d] isMathResult[%s]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "g"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lz30/g;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lz30/g;->b:I

    iput v1, p1, Lz30/c;->b:I

    iget-object v1, p0, Lz30/g;->c:Ljava/util/ArrayList;

    new-instance v3, Led/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Led/h;-><init>(I)V

    invoke-static {v1, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_1

    neg-int v3, v3

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    iget-wide v5, v4, Lz30/c;->l:J

    invoke-virtual {v4, v5, v6}, Lz30/c;->L(J)I

    move-result v5

    if-eqz v5, :cond_3

    iget-wide v5, p1, Lz30/c;->l:J

    invoke-virtual {p1, v5, v6}, Lz30/c;->L(J)I

    move-result v5

    if-eqz v5, :cond_3

    iget-wide v5, v4, Lz30/c;->f:J

    iget-wide v7, v4, Lz30/c;->l:J

    invoke-virtual {v4, v7, v8}, Lz30/c;->t(J)Ly30/b;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ly30/b;->f(I)I

    move-result v7

    int-to-long v9, v7

    add-long/2addr v5, v9

    iget-wide v9, p1, Lz30/c;->f:J

    iget-wide v11, p1, Lz30/c;->l:J

    invoke-virtual {p1, v11, v12}, Lz30/c;->t(J)Ly30/b;

    move-result-object v7

    invoke-virtual {v7, v8}, Ly30/b;->f(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v9, v7

    cmp-long v5, v5, v9

    if-nez v5, :cond_3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v4, p1, Lz30/c;->P:I

    iget-object v5, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lu50/a;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lu50/a;-><init>(I)V

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object p0, p0, Lz30/g;->e:Ljava/util/ArrayList;

    if-lt v3, v5, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    new-instance v3, Led/h;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Led/h;-><init>(I)V

    invoke-static {p0, v1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_5

    neg-int v1, v1

    sub-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_2
    iput v0, p1, Lz30/c;->d:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[insertDataCurve] successfully added curve mId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lz30/c;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to page["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(III)Z
    .locals 3

    int-to-long v0, p1

    iget-object p0, p0, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lu50/a;

    const/16 v2, 0x16

    invoke-direct {p3, v2}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    iget-wide p0, p0, Lz30/f;->a:J

    add-long/2addr v0, p0

    int-to-long p0, p2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IIIII)V
    .locals 0

    iget-object p0, p0, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lu50/a;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz30/f;

    int-to-long p3, p1

    iput-wide p3, p2, Lz30/f;->a:J

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lu50/a;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lu50/a;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lz30/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lz30/e;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lz30/c;I)V
    .locals 5

    iget-object p0, p0, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lz30/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lz30/e;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lz30/c;->l:J

    invoke-virtual {p1, v0, v1}, Lz30/c;->L(J)I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lz30/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lz30/e;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lu50/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    iget-wide v1, v0, Lz30/f;->a:J

    iget-wide v3, p1, Lz30/c;->l:J

    invoke-virtual {p1, v3, v4}, Lz30/c;->L(J)I

    move-result p1

    int-to-long v3, p1

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lz30/f;->a:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lu50/a;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lz30/c;ZI)V
    .locals 5

    iget-object p0, p0, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lu50/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    iget-wide v1, v0, Lz30/f;->a:J

    iget-wide v3, p1, Lz30/c;->l:J

    invoke-virtual {p1, v3, v4}, Lz30/c;->L(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lz30/f;->a:J

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lu50/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lu50/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz30/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lz30/c;->l:J

    invoke-virtual {p1, v0, v1}, Lz30/c;->L(J)I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lu50/a;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lu50/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
