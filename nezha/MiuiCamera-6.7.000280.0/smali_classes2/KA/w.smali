.class public final LKA/w;
.super LKA/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA/w$c;,
        LKA/w$a;,
        LKA/w$b;
    }
.end annotation


# static fields
.field public static final e:LKA/v;

.field public static final f:LKA/v;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:LZA/k;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LKA/w$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKA/v;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    sget-object v1, LKA/v;->e:Ljava/util/regex/Pattern;

    const-string v1, "multipart/mixed"

    invoke-static {v1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    move-result-object v1

    sput-object v1, LKA/w;->e:LKA/v;

    const-string v1, "multipart/alternative"

    invoke-static {v1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    const-string v1, "multipart/digest"

    invoke-static {v1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    const-string v1, "multipart/parallel"

    invoke-static {v1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    const-string v1, "multipart/form-data"

    invoke-static {v1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    move-result-object v1

    sput-object v1, LKA/w;->f:LKA/v;

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LKA/w;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, LKA/w;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LKA/w;->i:[B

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

.method public constructor <init>(LZA/k;LKA/v;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZA/k;",
            "LKA/v;",
            "Ljava/util/List<",
            "LKA/w$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LKA/D;-><init>()V

    iput-object p1, p0, LKA/w;->a:LZA/k;

    iput-object p3, p0, LKA/w;->b:Ljava/util/List;

    sget-object p3, LKA/v;->e:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LZA/k;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    move-result-object p1

    iput-object p1, p0, LKA/w;->c:LKA/v;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LKA/w;->d:J

    return-void
.end method


# virtual methods
.method public final a(LZA/i;Z)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, LZA/g;

    invoke-direct {v1}, LZA/g;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, LKA/w;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, LKA/w;->a:LZA/k;

    sget-object v10, LKA/w;->i:[B

    sget-object v11, LKA/w;->h:[B

    if-ge v8, v4, :cond_6

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKA/w$c;

    iget-object v13, v8, LKA/w$c;->a:LKA/s;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LZA/i;->write([B)LZA/i;

    invoke-interface {v1, v9}, LZA/i;->q(LZA/k;)LZA/i;

    invoke-interface {v1, v11}, LZA/i;->write([B)LZA/i;

    invoke-virtual {v13}, LKA/s;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v13, v10}, LKA/s;->f(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, LZA/i;->A(Ljava/lang/String;)LZA/i;

    move-result-object v15

    sget-object v5, LKA/w;->g:[B

    invoke-interface {v15, v5}, LZA/i;->write([B)LZA/i;

    move-result-object v5

    invoke-virtual {v13, v10}, LKA/s;->v(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, LZA/i;->A(Ljava/lang/String;)LZA/i;

    move-result-object v5

    invoke-interface {v5, v11}, LZA/i;->write([B)LZA/i;

    move v10, v14

    goto :goto_2

    :cond_1
    iget-object v5, v8, LKA/w$c;->b:LKA/D;

    invoke-virtual {v5}, LKA/D;->contentType()LKA/v;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "Content-Type: "

    invoke-interface {v1, v9}, LZA/i;->A(Ljava/lang/String;)LZA/i;

    move-result-object v9

    iget-object v8, v8, LKA/v;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, LZA/i;->A(Ljava/lang/String;)LZA/i;

    move-result-object v8

    invoke-interface {v8, v11}, LZA/i;->write([B)LZA/i;

    :cond_2
    invoke-virtual {v5}, LKA/D;->contentLength()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v10, v8, v13

    if-eqz v10, :cond_3

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, LZA/i;->A(Ljava/lang/String;)LZA/i;

    move-result-object v10

    invoke-interface {v10, v8, v9}, LZA/i;->U(J)LZA/i;

    move-result-object v10

    invoke-interface {v10, v11}, LZA/i;->write([B)LZA/i;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LZA/g;->H()V

    return-wide v13

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, LZA/i;->write([B)LZA/i;

    if-eqz p2, :cond_5

    add-long/2addr v6, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v1}, LKA/D;->writeTo(LZA/i;)V

    :goto_4
    invoke-interface {v1, v11}, LZA/i;->write([B)LZA/i;

    move v8, v12

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LZA/i;->write([B)LZA/i;

    invoke-interface {v1, v9}, LZA/i;->q(LZA/k;)LZA/i;

    invoke-interface {v1, v10}, LZA/i;->write([B)LZA/i;

    invoke-interface {v1, v11}, LZA/i;->write([B)LZA/i;

    if-eqz p2, :cond_7

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-wide v0, v2, LZA/g;->b:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, LZA/g;->H()V

    :cond_7
    return-wide v6
.end method

.method public final contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, LKA/w;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LKA/w;->a(LZA/i;Z)J

    move-result-wide v0

    iput-wide v0, p0, LKA/w;->d:J

    :cond_0
    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, LKA/w;->c:LKA/v;

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LKA/w;->a(LZA/i;Z)J

    return-void
.end method
