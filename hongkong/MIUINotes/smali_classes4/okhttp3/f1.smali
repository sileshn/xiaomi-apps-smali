.class public final Lokhttp3/f1;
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
    invoke-direct {p0}, Lokhttp3/f1;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lokhttp3/f1;Ljava/io/File;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/f1;->create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;Ljava/io/FileDescriptor;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/f1;->create(Ljava/io/FileDescriptor;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;Ljava/lang/String;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;Lokhttp3/o0;[BIIILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 8
    array-length p4, p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/f1;->create(Lokhttp3/o0;[BII)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;Lp10/m;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/f1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;Lp10/v;Lp10/n;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/f1;->create(Lp10/v;Lp10/n;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lokhttp3/f1;[BLokhttp3/o0;IIILjava/lang/Object;)Lokhttp3/g1;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 4
    array-length p4, p1

    .line 5
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/f1;->create([BLokhttp3/o0;II)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance p0, Lokhttp3/b1;

    invoke-direct {p0, p2, p1}, Lokhttp3/b1;-><init>(Lokhttp3/o0;Ljava/io/File;)V

    return-object p0
.end method

.method public final create(Ljava/io/FileDescriptor;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lokhttp3/d1;

    invoke-direct {p0, p1, p2}, Lokhttp3/d1;-><init>(Ljava/io/FileDescriptor;Lokhttp3/o0;)V

    return-object p0
.end method

.method public final create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Lt6/f7;->b(Lokhttp3/o0;)Lru/i;

    move-result-object p2

    iget-object v0, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/charset/Charset;

    iget-object p2, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/o0;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    array-length v1, p1

    invoke-virtual {p0, p1, p2, v0, v1}, Lokhttp3/f1;->create([BLokhttp3/o0;II)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;Ljava/io/File;)Lokhttp3/g1;
    .locals 1

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p2, p1}, Lokhttp3/f1;->create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p2, p1}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;Lp10/m;)Lokhttp3/g1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2, p1}, Lokhttp3/f1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;[B)Lokhttp3/g1;
    .locals 8

    .line 1
    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lokhttp3/f1;->create$default(Lokhttp3/f1;Lokhttp3/o0;[BIIILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;[BI)Lokhttp3/g1;
    .locals 8

    .line 2
    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/f1;->create$default(Lokhttp3/f1;Lokhttp3/o0;[BIIILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/o0;[BII)Lokhttp3/g1;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p2, p1, p3, p4}, Lokhttp3/f1;->create([BLokhttp3/o0;II)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lp10/m;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p0, Lokhttp3/c1;

    invoke-direct {p0, p2, p1}, Lokhttp3/c1;-><init>(Lokhttp3/o0;Lp10/m;)V

    return-object p0
.end method

.method public final create(Lp10/v;Lp10/n;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 0

    .line 3
    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final create([B)Lokhttp3/g1;
    .locals 8

    .line 4
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lokhttp3/f1;->create$default(Lokhttp3/f1;[BLokhttp3/o0;IIILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLokhttp3/o0;)Lokhttp3/g1;
    .locals 8

    .line 5
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lokhttp3/f1;->create$default(Lokhttp3/f1;[BLokhttp3/o0;IIILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLokhttp3/o0;I)Lokhttp3/g1;
    .locals 8

    .line 6
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/f1;->create$default(Lokhttp3/f1;[BLokhttp3/o0;IIILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLokhttp3/o0;II)Lokhttp3/g1;
    .locals 6

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    array-length p0, p1

    int-to-long v0, p0

    int-to-long v2, p3

    int-to-long v4, p4

    invoke-static/range {v0 .. v5}, Ly00/c;->a(JJJ)V

    .line 13
    new-instance p0, Lokhttp3/e1;

    invoke-direct {p0, p2, p1, p4, p3}, Lokhttp3/e1;-><init>(Lokhttp3/o0;[BII)V

    return-object p0
.end method
