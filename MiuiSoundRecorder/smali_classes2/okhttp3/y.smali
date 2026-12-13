.class public final Lokhttp3/y;
.super Lokhttp3/G;
.source "SourceFile"


# static fields
.field public static final f:Lokhttp3/v;

.field public static final g:Lokhttp3/v;

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final b:Lokio/ByteString;

.field public final c:Lokhttp3/v;

.field public final d:Ljava/util/List;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    sput-object v0, Lokhttp3/y;->f:Lokhttp3/v;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    sput-object v0, Lokhttp3/y;->g:Lokhttp3/v;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lokhttp3/y;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lokhttp3/y;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lokhttp3/y;->j:[B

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

.method public constructor <init>(Lokio/ByteString;Lokhttp3/v;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lokhttp3/y;->e:J

    iput-object p1, p0, Lokhttp3/y;->b:Lokio/ByteString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/y;->c:Lokhttp3/v;

    invoke-static {p3}, LW5/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/y;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, "%22"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "%0D"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "%0A"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final b(Lokio/f;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lokio/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lokhttp3/y;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Lokhttp3/y;->b:Lokio/ByteString;

    sget-object v10, Lokhttp3/y;->j:[B

    sget-object v11, Lokhttp3/y;->i:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/x;

    iget-object v13, v12, Lokhttp3/x;->a:Lokhttp3/q;

    invoke-interface {v1, v10}, Lokio/f;->A([B)Lokio/f;

    invoke-interface {v1, v9}, Lokio/f;->B(Lokio/ByteString;)Lokio/f;

    invoke-interface {v1, v11}, Lokio/f;->A([B)Lokio/f;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lokhttp3/q;->g()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v14

    sget-object v15, Lokhttp3/y;->h:[B

    invoke-interface {v14, v15}, Lokio/f;->A([B)Lokio/f;

    move-result-object v14

    invoke-virtual {v13, v10}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v14

    invoke-interface {v14, v11}, Lokio/f;->A([B)Lokio/f;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v9, v12, Lokhttp3/x;->b:Lokhttp3/G;

    invoke-virtual {v9}, Lokhttp3/G;->contentType()Lokhttp3/v;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v12, "Content-Type: "

    invoke-interface {v1, v12}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v12

    iget-object v10, v10, Lokhttp3/v;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v10

    invoke-interface {v10, v11}, Lokio/f;->A([B)Lokio/f;

    :cond_2
    invoke-virtual {v9}, Lokhttp3/G;->contentLength()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-eqz v10, :cond_3

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v10

    invoke-interface {v10, v12, v13}, Lokio/f;->G(J)Lokio/f;

    move-result-object v10

    invoke-interface {v10, v11}, Lokio/f;->A([B)Lokio/f;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lokio/e;->e()V

    return-wide v14

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lokio/f;->A([B)Lokio/f;

    if-eqz p2, :cond_5

    add-long/2addr v6, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v1}, Lokhttp3/G;->writeTo(Lokio/f;)V

    :goto_4
    invoke-interface {v1, v11}, Lokio/f;->A([B)Lokio/f;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1, v10}, Lokio/f;->A([B)Lokio/f;

    invoke-interface {v1, v9}, Lokio/f;->B(Lokio/ByteString;)Lokio/f;

    invoke-interface {v1, v10}, Lokio/f;->A([B)Lokio/f;

    invoke-interface {v1, v11}, Lokio/f;->A([B)Lokio/f;

    if-eqz p2, :cond_7

    iget-wide v0, v2, Lokio/e;->b:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, Lokio/e;->e()V

    :cond_7
    return-wide v6
.end method

.method public final contentLength()J
    .locals 4

    iget-wide v0, p0, Lokhttp3/y;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/y;->b(Lokio/f;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/y;->e:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/v;
    .locals 0

    iget-object p0, p0, Lokhttp3/y;->c:Lokhttp3/v;

    return-object p0
.end method

.method public final writeTo(Lokio/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/y;->b(Lokio/f;Z)J

    return-void
.end method
