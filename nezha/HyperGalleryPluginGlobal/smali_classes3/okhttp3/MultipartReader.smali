.class public final Lokhttp3/MultipartReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartReader$PartSource;,
        Lokhttp3/MultipartReader$Part;,
        Lokhttp3/MultipartReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0003&\'(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0017\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u001c\u0010$\u001a\u0008\u0018\u00010#R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lokhttp3/MultipartReader;",
        "Ljava/io/Closeable;",
        "LM1/l;",
        "source",
        "",
        "boundary",
        "<init>",
        "(LM1/l;Ljava/lang/String;)V",
        "Lokhttp3/ResponseBody;",
        "response",
        "(Lokhttp3/ResponseBody;)V",
        "",
        "maxResult",
        "currentPartBytesRemaining",
        "(J)J",
        "Lokhttp3/MultipartReader$Part;",
        "nextPart",
        "()Lokhttp3/MultipartReader$Part;",
        "Lp1/e;",
        "close",
        "()V",
        "LM1/l;",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "Lokio/ByteString;",
        "dashDashBoundary",
        "Lokio/ByteString;",
        "crlfDashDashBoundary",
        "",
        "partCount",
        "I",
        "",
        "closed",
        "Z",
        "noMoreParts",
        "Lokhttp3/MultipartReader$PartSource;",
        "currentPart",
        "Lokhttp3/MultipartReader$PartSource;",
        "Companion",
        "Part",
        "PartSource",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/MultipartReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final afterBoundaryOptions:LM1/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final boundary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private closed:Z

.field private final crlfDashDashBoundary:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPart:Lokhttp3/MultipartReader$PartSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dashDashBoundary:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private noMoreParts:Z

.field private partCount:I

.field private final source:LM1/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/MultipartReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/MultipartReader$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lokhttp3/MultipartReader;->Companion:Lokhttp3/MultipartReader$Companion;

    sget-object v0, Lokio/ByteString;->Companion:LM1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\r\n"

    invoke-static {v0}, LM1/m;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    const-string v1, "--"

    invoke-static {v1}, LM1/m;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    const-string v2, " "

    invoke-static {v2}, LM1/m;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    const-string v3, "\t"

    invoke-static {v3}, LM1/m;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, LM1/H;->g([Lokio/ByteString;)LM1/u;

    move-result-object v0

    sput-object v0, Lokhttp3/MultipartReader;->afterBoundaryOptions:LM1/u;

    return-void
.end method

.method public constructor <init>(LM1/l;Ljava/lang/String;)V
    .locals 2
    .param p1    # LM1/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    .line 3
    iput-object p2, p0, Lokhttp3/MultipartReader;->boundary:Ljava/lang/String;

    .line 4
    new-instance p1, LM1/j;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "--"

    invoke-virtual {p1, v0}, LM1/j;->Y(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, p2}, LM1/j;->Y(Ljava/lang/String;)V

    .line 8
    iget-wide v0, p1, LM1/j;->b:J

    .line 9
    invoke-virtual {p1, v0, v1}, LM1/j;->c(J)Lokio/ByteString;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    .line 11
    new-instance p1, LM1/j;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "\r\n--"

    invoke-virtual {p1, v0}, LM1/j;->Y(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, LM1/j;->Y(Ljava/lang/String;)V

    .line 15
    iget-wide v0, p1, LM1/j;->b:J

    .line 16
    invoke-virtual {p1, v0, v1}, LM1/j;->c(J)Lokio/ByteString;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 2
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()LM1/l;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "boundary"

    invoke-virtual {p1, v1}, Lokhttp3/MediaType;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0, v0, p1}, Lokhttp3/MultipartReader;-><init>(LM1/l;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "expected the Content-Type to have a boundary parameter"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getAfterBoundaryOptions$cp()LM1/u;
    .locals 1

    sget-object v0, Lokhttp3/MultipartReader;->afterBoundaryOptions:LM1/u;

    return-object v0
.end method

.method public static final synthetic access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;
    .locals 0

    iget-object p0, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lokhttp3/MultipartReader;)LM1/l;
    .locals 0

    iget-object p0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    return-object p0
.end method

.method public static final synthetic access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    return-void
.end method

.method private final currentPartBytesRemaining(J)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lokhttp3/MultipartReader;->source:LM1/l;

    iget-object v4, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v3, v4, v5}, LM1/l;->t(J)V

    iget-object v3, v0, Lokhttp3/MultipartReader;->source:LM1/l;

    invoke-interface {v3}, LM1/l;->a()LM1/j;

    move-result-object v3

    iget-object v4, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "bytes"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v3, LM1/j;->a:LM1/y;

    if-nez v5, :cond_0

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x1

    goto/16 :goto_9

    :cond_0
    iget-wide v10, v3, LM1/j;->b:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    const/4 v15, 0x0

    if-gez v14, :cond_5

    :goto_0
    cmp-long v14, v10, v12

    if-lez v14, :cond_1

    iget-object v5, v5, LM1/y;->g:LM1/y;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget v14, v5, LM1/y;->c:I

    const-wide/16 v16, -0x1

    iget v6, v5, LM1/y;->b:I

    sub-int/2addr v14, v6

    int-to-long v6, v14

    sub-long/2addr v10, v6

    goto :goto_0

    :cond_1
    const-wide/16 v16, -0x1

    invoke-virtual {v4}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object v6

    aget-byte v7, v6, v15

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v4

    iget-wide v14, v3, LM1/j;->b:J

    const-wide/16 v18, 0x1

    int-to-long v8, v4

    sub-long/2addr v14, v8

    add-long v14, v14, v18

    :goto_1
    cmp-long v3, v10, v14

    if-gez v3, :cond_9

    iget v3, v5, LM1/y;->c:I

    iget v8, v5, LM1/y;->b:I

    int-to-long v8, v8

    add-long/2addr v8, v14

    sub-long/2addr v8, v10

    move-wide/from16 v20, v10

    int-to-long v10, v3

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v3, v8

    iget v8, v5, LM1/y;->b:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    sub-long v8, v8, v20

    long-to-int v8, v8

    if-ge v8, v3, :cond_4

    :goto_2
    add-int/lit8 v9, v8, 0x1

    iget-object v10, v5, LM1/y;->a:[B

    aget-byte v10, v10, v8

    if-ne v10, v7, :cond_2

    invoke-static {v5, v9, v6, v4}, LN1/a;->a(LM1/y;I[BI)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v3, v5, LM1/y;->b:I

    sub-int/2addr v8, v3

    int-to-long v3, v8

    :goto_3
    add-long v3, v3, v20

    goto/16 :goto_a

    :cond_2
    if-lt v9, v3, :cond_3

    goto :goto_4

    :cond_3
    move v8, v9

    goto :goto_2

    :cond_4
    :goto_4
    iget v3, v5, LM1/y;->c:I

    iget v8, v5, LM1/y;->b:I

    sub-int/2addr v3, v8

    int-to-long v8, v3

    add-long v12, v20, v8

    iget-object v5, v5, LM1/y;->f:LM1/y;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-wide v10, v12

    goto :goto_1

    :cond_5
    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x1

    move-wide v6, v12

    :goto_5
    iget v8, v5, LM1/y;->c:I

    iget v9, v5, LM1/y;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v8, v6

    cmp-long v10, v8, v12

    if-lez v10, :cond_b

    invoke-virtual {v4}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object v8

    aget-byte v9, v8, v15

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v4

    iget-wide v10, v3, LM1/j;->b:J

    int-to-long v14, v4

    sub-long/2addr v10, v14

    add-long v10, v10, v18

    :goto_6
    cmp-long v3, v6, v10

    if-gez v3, :cond_9

    iget v3, v5, LM1/y;->c:I

    iget v14, v5, LM1/y;->b:I

    int-to-long v14, v14

    add-long/2addr v14, v10

    sub-long/2addr v14, v6

    move-wide/from16 v20, v6

    int-to-long v6, v3

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v3, v6

    iget v6, v5, LM1/y;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v12

    sub-long v6, v6, v20

    long-to-int v6, v6

    if-ge v6, v3, :cond_8

    :goto_7
    add-int/lit8 v7, v6, 0x1

    iget-object v12, v5, LM1/y;->a:[B

    aget-byte v12, v12, v6

    if-ne v12, v9, :cond_6

    invoke-static {v5, v7, v8, v4}, LN1/a;->a(LM1/y;I[BI)Z

    move-result v12

    if-eqz v12, :cond_6

    iget v3, v5, LM1/y;->b:I

    sub-int/2addr v6, v3

    int-to-long v3, v6

    goto :goto_3

    :cond_6
    if-lt v7, v3, :cond_7

    goto :goto_8

    :cond_7
    move v6, v7

    goto :goto_7

    :cond_8
    :goto_8
    iget v3, v5, LM1/y;->c:I

    iget v6, v5, LM1/y;->b:I

    sub-int/2addr v3, v6

    int-to-long v6, v3

    add-long v12, v20, v6

    iget-object v5, v5, LM1/y;->f:LM1/y;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-wide v6, v12

    goto :goto_6

    :cond_9
    :goto_9
    move-wide/from16 v3, v16

    :goto_a
    cmp-long v5, v3, v16

    if-nez v5, :cond_a

    iget-object v3, v0, Lokhttp3/MultipartReader;->source:LM1/l;

    invoke-interface {v3}, LM1/l;->a()LM1/j;

    move-result-object v3

    iget-wide v3, v3, LM1/j;->b:J

    iget-object v0, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v3, v5

    add-long v3, v3, v18

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object v5, v5, LM1/y;->f:LM1/y;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-wide v6, v8

    goto/16 :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bytes is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final boundary()Ljava/lang/String;
    .locals 0
    .annotation build Lkotlin/jvm/JvmName;
        name = "boundary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lokhttp3/MultipartReader;->boundary:Ljava/lang/String;

    return-object p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    iget-object p0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final nextPart()Lokhttp3/MultipartReader$Part;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->noMoreParts:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    iget-object v4, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    invoke-interface {v0, v2, v3, v4}, LM1/l;->l(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    iget-object v2, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, LM1/l;->b(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v4, 0x2000

    invoke-direct {p0, v4, v5}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_8

    iget-object v0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    iget-object v2, p0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, LM1/l;->b(J)V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    sget-object v3, Lokhttp3/MultipartReader;->afterBoundaryOptions:LM1/u;

    invoke-interface {v2, v3}, LM1/l;->p(LM1/u;)I

    move-result v2

    const/4 v3, -0x1

    const-string v4, "unexpected characters after boundary"

    if-eq v2, v3, :cond_7

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_5

    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lokhttp3/MultipartReader;->noMoreParts:Z

    return-object v1

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "expected at least 1 part"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lokhttp3/MultipartReader;->partCount:I

    new-instance v0, Lokhttp3/internal/http1/HeadersReader;

    iget-object v1, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    invoke-direct {v0, v1}, Lokhttp3/internal/http1/HeadersReader;-><init>(LM1/l;)V

    invoke-virtual {v0}, Lokhttp3/internal/http1/HeadersReader;->readHeaders()Lokhttp3/Headers;

    move-result-object v0

    new-instance v1, Lokhttp3/MultipartReader$PartSource;

    invoke-direct {v1, p0}, Lokhttp3/MultipartReader$PartSource;-><init>(Lokhttp3/MultipartReader;)V

    iput-object v1, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    new-instance p0, Lokhttp3/MultipartReader$Part;

    invoke-static {v1}, LM1/H;->c(LM1/C;)LM1/x;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/MultipartReader$Part;-><init>(Lokhttp3/Headers;LM1/l;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:LM1/l;

    invoke-interface {v0, v4, v5}, LM1/l;->b(J)V

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
