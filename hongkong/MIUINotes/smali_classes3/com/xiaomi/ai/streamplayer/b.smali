.class Lcom/xiaomi/ai/streamplayer/b;
.super Lcom/xiaomi/ai/streamplayer/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/streamplayer/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MiSpeechSDK:FrameParser"

.field private static final e:Ljava/lang/String; = "Layer I"

.field private static final f:Ljava/lang/String; = "Layer II"

.field private static final g:Ljava/lang/String; = "Layer III"

.field private static final h:Ljava/lang/String; = "MPEG2.5"

.field private static final i:Ljava/lang/String; = "MPEG2"

.field private static final j:Ljava/lang/String; = "MPEG1"

.field private static final k:Ljava/lang/String; = "MPEG_UNKNOW"

.field private static final l:Ljava/lang/String; = "Check bit 1"

.field private static final m:Ljava/lang/String; = "Check bit 0"

.field private static final n:Ljava/lang/String; = "Layer unkown"

.field private static final o:C = '1'

.field private static final p:C = '0'

.field private static final q:I = 0x1

.field private static final r:I = 0x2

.field private static final s:I

.field private static final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private v:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/streamplayer/b;->t:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/xiaomi/ai/streamplayer/b;->u:Ljava/util/HashMap;

    const/4 v2, 0x4

    new-array v3, v2, [C

    fill-array-data v3, :array_0

    const-string v4, "Layer III"

    const-string v5, "MPEG2"

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6, v2}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v3

    const v7, 0x1f400

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [C

    fill-array-data v3, :array_1

    invoke-static {v4, v5, v3, v6, v2}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x3e80

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [C

    fill-array-data v3, :array_2

    invoke-static {v4, v5, v3, v6, v2}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7d00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MPEG1"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v6, v6}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x480

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v2, v6, v6}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x240

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MPEG2.5"

    invoke-static {v4, v0, v2, v6, v6}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x30s
        0x31s
        0x31s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x30s
        0x30s
    .end array-data

    :array_2
    .array-data 2
        0x30s
        0x30s
        0x31s
        0x30s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/i;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/streamplayer/c;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/streamplayer/c;-><init>(Lcom/xiaomi/ai/streamplayer/b;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/b;->v:Ljava/lang/Thread;

    return-void
.end method

.method private static a(B)Ljava/lang/String;
    .locals 2

    .line 1
    or-int/lit16 p0, p0, 0x100

    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x8

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    move p1, p3

    :goto_0
    add-int v0, p3, p4

    if-ge p1, v0, :cond_0

    .line 3
    aget-char v0, p2, p1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/b;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/b;->d()V

    return-void
.end method

.method private static a([C)Z
    .locals 3

    .line 10
    const/16 v0, 0x15

    :goto_0
    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    aget-char v1, p0, v0

    const/16 v2, 0x31

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static a([B)[C
    .locals 4

    .line 11
    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->b([B)[C

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [C

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-char v3, p0, v1

    aput-char v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static b([C)I
    .locals 4

    .line 1
    const/4 v0, 0x7

    aget-char v0, p0, v0

    const/4 v1, 0x6

    const/16 v2, 0x30

    if-ne v0, v2, :cond_0

    aget-char v3, p0, v1

    if-ne v3, v2, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v2, 0x31

    if-ne v0, v2, :cond_1

    aget-char p0, p0, v1

    if-ne p0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b([B)[C
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    invoke-static {v2}, Lcom/xiaomi/ai/streamplayer/b;->a(B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method private static c([C)I
    .locals 4

    sget-object v0, Lcom/xiaomi/ai/streamplayer/b;->u:Ljava/util/HashMap;

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->g([C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->i([C)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, p0, v2, v3, v3}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static d([C)I
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaomi/ai/streamplayer/b;->t:Ljava/util/HashMap;

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->g([C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->i([C)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    const/4 v4, 0x4

    invoke-static {v1, v2, p0, v3, v4}, Lcom/xiaomi/ai/streamplayer/b;->a(Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private d()V
    .locals 14

    .line 2
    const-string v0, "MiSpeechSDK:FrameParser"

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/i;->c:Ljava/io/PipedInputStream;

    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v4, :cond_0

    invoke-interface {v4, p0}, Lcom/xiaomi/ai/streamplayer/j;->a(Lcom/xiaomi/ai/streamplayer/i;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_0
    :goto_0
    new-array v4, v2, [B

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    :goto_1
    iget-boolean v7, p0, Lcom/xiaomi/ai/streamplayer/i;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_a

    const-string v7, "doParserFrame:read end ret="

    const/4 v8, 0x1

    if-nez v6, :cond_4

    move v9, v5

    move v10, v9

    :cond_2
    rsub-int/lit8 v11, v9, 0x4

    :try_start_1
    invoke-virtual {v1, v4, v5, v11}, Ljava/io/PipedInputStream;->read([BII)I

    move-result v11

    if-lez v11, :cond_3

    add-int/2addr v9, v11

    invoke-static {v4, v5, v3, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v11

    if-ne v9, v2, :cond_2

    :cond_3
    if-gtz v11, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const/4 v9, 0x3

    invoke-static {v3, v8, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v3, v9, v8}, Ljava/io/PipedInputStream;->read([BII)I

    move-result v9

    if-gtz v9, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/xiaomi/ai/streamplayer/b;->a([B)[C

    move-result-object v7

    new-instance v9, Lcom/xiaomi/ai/streamplayer/b$a;

    invoke-direct {v9}, Lcom/xiaomi/ai/streamplayer/b$a;-><init>()V

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->a([C)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->g([C)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->i([C)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->d([C)I

    move-result v10

    iput v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->d:I

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->f([C)I

    move-result v10

    iput v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->c:I

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->c([C)I

    move-result v10

    iput v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->e:I

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->e([C)I

    move-result v10

    iput v10, v9, Lcom/xiaomi/ai/streamplayer/b$a;->f:I

    invoke-static {v7}, Lcom/xiaomi/ai/streamplayer/b;->b([C)I

    move-result v7

    iput v7, v9, Lcom/xiaomi/ai/streamplayer/b$a;->g:I

    :cond_6
    invoke-virtual {v9}, Lcom/xiaomi/ai/streamplayer/b$a;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, v9, Lcom/xiaomi/ai/streamplayer/b$a;->f:I

    new-array v8, v7, [B

    add-int/lit8 v10, v7, -0x4

    new-array v7, v7, [B

    invoke-static {v3, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v12, v2

    move v11, v5

    :goto_3
    if-eq v10, v11, :cond_8

    sub-int v13, v10, v11

    invoke-virtual {v1, v7, v5, v13}, Ljava/io/PipedInputStream;->read([BII)I

    move-result v13

    if-gez v13, :cond_7

    const-string v7, "doParserFrame:read end frame data miss "

    invoke-static {v0, v7}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v7, :cond_8

    const-string v12, "frame  misss "

    invoke-interface {v7, p0, v12}, Lcom/xiaomi/ai/streamplayer/j;->a(Lcom/xiaomi/ai/streamplayer/i;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    add-int/2addr v11, v13

    invoke-static {v7, v5, v8, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v13

    goto :goto_3

    :cond_8
    :goto_4
    if-ne v10, v11, :cond_1

    iget-object v7, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v7, :cond_1

    invoke-interface {v7, p0, v9, v8}, Lcom/xiaomi/ai/streamplayer/j;->a(Lcom/xiaomi/ai/streamplayer/i;Ljava/lang/Object;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_9
    move v6, v8

    goto/16 :goto_1

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lcom/xiaomi/ai/streamplayer/j;->b(Lcom/xiaomi/ai/streamplayer/i;)V

    return-void

    :goto_6
    :try_start_2
    instance-of v2, v1, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_b

    const-string v1, "InterruptedIOException"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const-string v2, "doParserFrame"

    invoke-static {v0, v2, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/xiaomi/ai/streamplayer/j;->a(Lcom/xiaomi/ai/streamplayer/i;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lcom/xiaomi/ai/streamplayer/j;->b(Lcom/xiaomi/ai/streamplayer/i;)V

    :cond_d
    return-void

    :goto_8
    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    if-eqz v1, :cond_e

    invoke-interface {v1, p0}, Lcom/xiaomi/ai/streamplayer/j;->b(Lcom/xiaomi/ai/streamplayer/i;)V

    :cond_e
    throw v0
.end method

.method private static e([C)I
    .locals 6

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->g([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Layer I"

    const/4 v2, 0x0

    const/16 v3, 0x31

    const/16 v4, 0x9

    const/high16 v5, 0x41000000    # 8.0f

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->c([C)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->d([C)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->f([C)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    aget-char p0, p0, v4

    if-ne p0, v3, :cond_0

    const/4 v2, 0x4

    :cond_0
    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->c([C)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->d([C)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/b;->f([C)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    aget-char p0, p0, v4

    if-ne p0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method private static f([C)I
    .locals 8

    const/16 v0, 0x14

    aget-char v0, p0, v0

    const/16 v1, 0xb

    const/16 v2, 0x13

    const/4 v3, -0x1

    const/16 v4, 0x31

    const/16 v5, 0xa

    const/16 v6, 0x30

    if-ne v0, v6, :cond_3

    aget-char v7, p0, v2

    if-ne v7, v6, :cond_3

    aget-char v0, p0, v1

    if-ne v0, v6, :cond_0

    aget-char v1, p0, v5

    if-ne v1, v6, :cond_0

    const/16 p0, 0x2b11

    return p0

    :cond_0
    if-ne v0, v6, :cond_1

    aget-char v1, p0, v5

    if-ne v1, v4, :cond_1

    const/16 p0, 0x2ee0

    return p0

    :cond_1
    if-ne v0, v4, :cond_2

    aget-char p0, p0, v5

    if-ne p0, v6, :cond_2

    const/16 p0, 0x1f40

    return p0

    :cond_2
    return v3

    :cond_3
    if-ne v0, v4, :cond_7

    aget-char v7, p0, v2

    if-ne v7, v6, :cond_7

    aget-char v0, p0, v1

    if-ne v0, v6, :cond_4

    aget-char v1, p0, v5

    if-ne v1, v6, :cond_4

    const/16 p0, 0x5622

    return p0

    :cond_4
    if-ne v0, v6, :cond_5

    aget-char v1, p0, v5

    if-ne v1, v4, :cond_5

    const/16 p0, 0x5dc0

    return p0

    :cond_5
    if-ne v0, v4, :cond_6

    aget-char p0, p0, v5

    if-ne p0, v6, :cond_6

    const/16 p0, 0x3e80

    return p0

    :cond_6
    return v3

    :cond_7
    if-ne v0, v4, :cond_a

    aget-char v0, p0, v2

    if-ne v0, v4, :cond_a

    aget-char v0, p0, v1

    if-ne v0, v6, :cond_8

    aget-char v1, p0, v5

    if-ne v1, v6, :cond_8

    const p0, 0xac44

    return p0

    :cond_8
    if-ne v0, v6, :cond_9

    aget-char v1, p0, v5

    if-ne v1, v4, :cond_9

    const p0, 0xbb80

    return p0

    :cond_9
    if-ne v0, v4, :cond_a

    aget-char p0, p0, v5

    if-ne p0, v6, :cond_a

    const/16 p0, 0x7d00

    return p0

    :cond_a
    return v3
.end method

.method private static g([C)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x12

    aget-char v0, p0, v0

    const/16 v1, 0x11

    const/16 v2, 0x31

    const/16 v3, 0x30

    if-ne v0, v3, :cond_0

    aget-char v4, p0, v1

    if-ne v4, v2, :cond_0

    const-string p0, "Layer III"

    return-object p0

    :cond_0
    if-ne v0, v2, :cond_1

    aget-char v4, p0, v1

    if-ne v4, v3, :cond_1

    const-string p0, "Layer II"

    return-object p0

    :cond_1
    if-ne v0, v2, :cond_2

    aget-char p0, p0, v1

    if-ne p0, v2, :cond_2

    const-string p0, "Layer I"

    return-object p0

    :cond_2
    const-string p0, "Layer unkown"

    return-object p0
.end method

.method private static h([C)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    aget-char p0, p0, v0

    const/16 v0, 0x30

    if-ne p0, v0, :cond_0

    const-string p0, "Check bit 0"

    return-object p0

    :cond_0
    const-string p0, "Check bit 1"

    return-object p0
.end method

.method private static i([C)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x14

    aget-char v0, p0, v0

    const/16 v1, 0x13

    const/16 v2, 0x30

    if-ne v0, v2, :cond_0

    aget-char v3, p0, v1

    if-ne v3, v2, :cond_0

    const-string p0, "MPEG2.5"

    return-object p0

    :cond_0
    const/16 v3, 0x31

    if-ne v0, v3, :cond_1

    aget-char v4, p0, v1

    if-ne v4, v2, :cond_1

    const-string p0, "MPEG2"

    return-object p0

    :cond_1
    if-ne v0, v3, :cond_2

    aget-char p0, p0, v1

    if-ne p0, v3, :cond_2

    const-string p0, "MPEG1"

    return-object p0

    :cond_2
    const-string p0, "MPEG_UNKNOW"

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 8
    invoke-super {p0}, Lcom/xiaomi/ai/streamplayer/i;->a()V

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/b;->v:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/xiaomi/ai/streamplayer/i;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/i;->d:Z

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/b;->v:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
