.class public final Lokhttp3/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/l1;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lokhttp3/l1;Ljava/lang/String;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/m1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/l1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/l1;Lp10/k;Lokhttp3/o0;JILjava/lang/Object;)Lokhttp3/m1;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p3, -0x1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/l1;Lp10/m;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/m1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/l1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/l1;[BLokhttp3/o0;ILjava/lang/Object;)Lokhttp3/m1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/l1;->create([BLokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/m1;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lt6/f7;->b(Lokhttp3/o0;)Lru/i;

    move-result-object p2

    iget-object v0, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/charset/Charset;

    iget-object p2, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/o0;

    .line 2
    new-instance v1, Lp10/i;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v2, "charset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    .line 6
    const-string v4, "string"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "charset"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_1

    .line 8
    sget-object v4, Lov/a;->a:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-virtual {v1, v2, v3, p1}, Lp10/i;->D0(IILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Lp10/i;->x0([BII)V

    .line 13
    :goto_0
    iget-wide v2, v1, Lp10/i;->b:J

    .line 14
    invoke-virtual {p0, v1, p2, v2, v3}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0

    .line 15
    :cond_1
    const-string p0, "endIndex > string.length: "

    const-string p2, " > "

    .line 16
    invoke-static {v3, p0, p2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    .line 19
    invoke-static {v3, v2, p0, p1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Lokhttp3/o0;JLp10/k;)Lokhttp3/m1;
    .locals 1

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p4, p1, p2, p3}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/m1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p2, p1}, Lokhttp3/l1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;Lp10/m;)Lokhttp3/m1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p2, p1}, Lokhttp3/l1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;[B)Lokhttp3/m1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p2, p1}, Lokhttp3/l1;->create([BLokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p0, Lokhttp3/k1;

    invoke-direct {p0, p2, p3, p4, p1}, Lokhttp3/k1;-><init>(Lokhttp3/o0;JLp10/k;)V

    return-object p0
.end method

.method public final create(Lp10/m;Lokhttp3/o0;)Lokhttp3/m1;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lp10/i;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {v0, p1}, Lp10/i;->v0(Lp10/m;)V

    .line 28
    invoke-virtual {p1}, Lp10/m;->c()I

    move-result p1

    int-to-long v1, p1

    .line 29
    invoke-virtual {p0, v0, p2, v1, v2}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLokhttp3/o0;)Lokhttp3/m1;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lp10/i;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v0, p1}, Lp10/i;->w0([B)V

    .line 24
    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method
