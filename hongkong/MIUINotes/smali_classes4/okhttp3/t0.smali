.class public final Lokhttp3/t0;
.super Lokhttp3/g1;
.source "SourceFile"


# static fields
.field public static final f:Lokhttp3/q0;

.field public static final g:Lokhttp3/o0;

.field public static final h:Lokhttp3/o0;

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public final b:Lp10/m;

.field public final c:Ljava/util/List;

.field public final d:Lokhttp3/o0;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/q0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/t0;->f:Lokhttp3/q0;

    sget-object v0, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v1

    sput-object v1, Lokhttp3/t0;->g:Lokhttp3/o0;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v0

    sput-object v0, Lokhttp3/t0;->h:Lokhttp3/o0;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lokhttp3/t0;->i:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lokhttp3/t0;->j:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lokhttp3/t0;->k:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lp10/m;Lokhttp3/o0;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/t0;->b:Lp10/m;

    iput-object p3, p0, Lokhttp3/t0;->c:Ljava/util/List;

    sget-object p3, Lokhttp3/o0;->e:Lokhttp3/n0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp10/m;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/t0;->d:Lokhttp3/o0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lokhttp3/t0;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lp10/j;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lp10/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lokhttp3/t0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Lokhttp3/t0;->b:Lp10/m;

    sget-object v10, Lokhttp3/t0;->k:[B

    sget-object v11, Lokhttp3/t0;->j:[B

    if-ge v8, v4, :cond_5

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/s0;

    iget-object v13, v12, Lokhttp3/s0;->a:Lokhttp3/h0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lp10/j;->b0([B)Lp10/j;

    invoke-interface {v1, v9}, Lp10/j;->x(Lp10/m;)Lp10/j;

    invoke-interface {v1, v11}, Lp10/j;->b0([B)Lp10/j;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lokhttp3/h0;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    move-result-object v14

    sget-object v15, Lokhttp3/t0;->i:[B

    invoke-interface {v14, v15}, Lp10/j;->b0([B)Lp10/j;

    move-result-object v14

    invoke-virtual {v13, v10}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    move-result-object v14

    invoke-interface {v14, v11}, Lp10/j;->b0([B)Lp10/j;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v9, v12, Lokhttp3/s0;->b:Lokhttp3/g1;

    invoke-virtual {v9}, Lokhttp3/g1;->contentType()Lokhttp3/o0;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v12, "Content-Type: "

    invoke-interface {v1, v12}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    move-result-object v12

    iget-object v10, v10, Lokhttp3/o0;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    move-result-object v10

    invoke-interface {v10, v11}, Lp10/j;->b0([B)Lp10/j;

    :cond_2
    invoke-virtual {v9}, Lokhttp3/g1;->contentLength()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-nez v10, :cond_3

    if-eqz p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp10/i;->e()V

    return-wide v14

    :cond_3
    invoke-interface {v1, v11}, Lp10/j;->b0([B)Lp10/j;

    if-eqz p2, :cond_4

    add-long/2addr v6, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v1}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    :goto_3
    invoke-interface {v1, v11}, Lp10/j;->b0([B)Lp10/j;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lp10/j;->b0([B)Lp10/j;

    invoke-interface {v1, v9}, Lp10/j;->x(Lp10/m;)Lp10/j;

    invoke-interface {v1, v10}, Lp10/j;->b0([B)Lp10/j;

    invoke-interface {v1, v11}, Lp10/j;->b0([B)Lp10/j;

    if-eqz p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v0, v2, Lp10/i;->b:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, Lp10/i;->e()V

    :cond_6
    return-wide v6
.end method

.method public final contentLength()J
    .locals 4

    iget-wide v0, p0, Lokhttp3/t0;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/t0;->a(Lp10/j;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/t0;->e:J

    :cond_0
    return-wide v0
.end method

.method public final contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/t0;->d:Lokhttp3/o0;

    return-object p0
.end method

.method public final isOneShot()Z
    .locals 2

    iget-object p0, p0, Lokhttp3/t0;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->b:Lokhttp3/g1;

    invoke-virtual {v0}, Lokhttp3/g1;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final writeTo(Lp10/j;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/t0;->a(Lp10/j;Z)J

    return-void
.end method
