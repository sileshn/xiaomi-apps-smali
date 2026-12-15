.class public final Lokhttp3/d0;
.super Lokhttp3/m0;
.source "SourceFile"


# static fields
.field public static final e:Lokhttp3/b0;

.field public static final f:Lokhttp3/b0;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Lokhttp3/b0;

.field public b:J

.field public final c:Lokio/ByteString;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v3, "multipart/mixed"

    invoke-static {v3}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v3

    sput-object v3, Lokhttp3/d0;->e:Lokhttp3/b0;

    const-string v3, "multipart/alternative"

    invoke-static {v3}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    const-string v3, "multipart/digest"

    invoke-static {v3}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    const-string v3, "multipart/parallel"

    invoke-static {v3}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    const-string v3, "multipart/form-data"

    invoke-static {v3}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v3

    sput-object v3, Lokhttp3/d0;->f:Lokhttp3/b0;

    const/16 v3, 0x3a

    int-to-byte v3, v3

    const/16 v4, 0x20

    int-to-byte v4, v4

    new-array v5, v2, [B

    aput-byte v3, v5, v1

    aput-byte v4, v5, v0

    sput-object v5, Lokhttp3/d0;->g:[B

    const/16 v3, 0xd

    int-to-byte v3, v3

    const/16 v4, 0xa

    int-to-byte v4, v4

    new-array v5, v2, [B

    aput-byte v3, v5, v1

    aput-byte v4, v5, v0

    sput-object v5, Lokhttp3/d0;->h:[B

    const/16 v3, 0x2d

    int-to-byte v3, v3

    new-array v2, v2, [B

    aput-byte v3, v2, v1

    aput-byte v3, v2, v0

    sput-object v2, Lokhttp3/d0;->i:[B

    return-void
.end method

.method public constructor <init>(Lokio/ByteString;Lokhttp3/b0;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/d0;->c:Lokio/ByteString;

    iput-object p3, p0, Lokhttp3/d0;->d:Ljava/util/List;

    sget-object p3, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/u;->f(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/d0;->a:Lokhttp3/b0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lokhttp3/d0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lr6/i;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lr6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lokhttp3/d0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Lokhttp3/d0;->c:Lokio/ByteString;

    sget-object v10, Lokhttp3/d0;->i:[B

    sget-object v11, Lokhttp3/d0;->h:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/c0;

    iget-object v13, v12, Lokhttp3/c0;->a:Lokhttp3/w;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lr6/i;->write([B)Lr6/i;

    invoke-interface {v1, v9}, Lr6/i;->o(Lokio/ByteString;)Lr6/i;

    invoke-interface {v1, v11}, Lr6/i;->write([B)Lr6/i;

    invoke-virtual {v13}, Lokhttp3/w;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    move-result-object v14

    sget-object v15, Lokhttp3/d0;->g:[B

    invoke-interface {v14, v15}, Lr6/i;->write([B)Lr6/i;

    move-result-object v14

    invoke-virtual {v13, v10}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    move-result-object v14

    invoke-interface {v14, v11}, Lr6/i;->write([B)Lr6/i;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v9, v12, Lokhttp3/c0;->b:Lokhttp3/m0;

    invoke-virtual {v9}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v12, "Content-Type: "

    invoke-interface {v1, v12}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    move-result-object v12

    iget-object v10, v10, Lokhttp3/b0;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    move-result-object v10

    invoke-interface {v10, v11}, Lr6/i;->write([B)Lr6/i;

    :cond_2
    invoke-virtual {v9}, Lokhttp3/m0;->contentLength()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-eqz v10, :cond_3

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    move-result-object v10

    invoke-interface {v10, v12, v13}, Lr6/i;->r(J)Lr6/i;

    move-result-object v10

    invoke-interface {v10, v11}, Lr6/i;->write([B)Lr6/i;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr6/h;->u()V

    return-wide v14

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lr6/i;->write([B)Lr6/i;

    if-eqz p2, :cond_5

    add-long/2addr v6, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v1}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    :goto_4
    invoke-interface {v1, v11}, Lr6/i;->write([B)Lr6/i;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lr6/i;->write([B)Lr6/i;

    invoke-interface {v1, v9}, Lr6/i;->o(Lokio/ByteString;)Lr6/i;

    invoke-interface {v1, v10}, Lr6/i;->write([B)Lr6/i;

    invoke-interface {v1, v11}, Lr6/i;->write([B)Lr6/i;

    if-eqz p2, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-wide v3, v2, Lr6/h;->b:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, Lr6/h;->u()V

    :cond_7
    return-wide v6
.end method

.method public final contentLength()J
    .locals 4

    iget-wide v0, p0, Lokhttp3/d0;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/d0;->a(Lr6/i;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/d0;->b:J

    :cond_0
    return-wide v0
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 1

    iget-object v0, p0, Lokhttp3/d0;->a:Lokhttp3/b0;

    return-object v0
.end method

.method public final writeTo(Lr6/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/d0;->a(Lr6/i;Z)J

    return-void
.end method
