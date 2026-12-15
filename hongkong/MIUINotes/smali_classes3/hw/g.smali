.class public final Lhw/g;
.super Lt6/w7;
.source "SourceFile"


# instance fields
.field public final a:Lb8/a;


# direct methods
.method public constructor <init>(Lb8/a;Lgw/c;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/g;->a:Lb8/a;

    return-void
.end method


# virtual methods
.method public final f(Ldw/e;)I
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()I
    .locals 4

    iget-object p0, p0, Lhw/g;->a:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt6/e0;->e(Ljava/lang/String;)Lru/u;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Lru/u;->a:I

    return p0

    :cond_0
    invoke-static {v0}, Lov/e0;->v(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v1
.end method

.method public final s()J
    .locals 4

    iget-object p0, p0, Lhw/g;->a:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt6/e0;->f(Ljava/lang/String;)Lru/x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lru/x;->a:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Lov/e0;->v(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v1
.end method

.method public final y()B
    .locals 4

    iget-object p0, p0, Lhw/g;->a:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt6/e0;->e(Ljava/lang/String;)Lru/u;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lru/u;->a:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    new-instance v3, Lru/r;

    invoke-direct {v3, v2}, Lru/r;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-byte p0, v3, Lru/r;->a:B

    return p0

    :cond_2
    invoke-static {v0}, Lov/e0;->v(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v1
.end method

.method public final z()S
    .locals 4

    iget-object p0, p0, Lhw/g;->a:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt6/e0;->e(Ljava/lang/String;)Lru/u;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lru/u;->a:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    new-instance v3, Lru/b0;

    invoke-direct {v3, v2}, Lru/b0;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-short p0, v3, Lru/b0;->a:S

    return p0

    :cond_2
    invoke-static {v0}, Lov/e0;->v(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v1
.end method
