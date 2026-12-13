.class public final Lokhttp3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d{2,4})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/m;->j:Ljava/util/regex/Pattern;

    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/m;->k:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/m;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/m;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lokhttp3/m;->b:Ljava/lang/String;

    iput-wide p3, p0, Lokhttp3/m;->c:J

    iput-object p5, p0, Lokhttp3/m;->d:Ljava/lang/String;

    iput-object p6, p0, Lokhttp3/m;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lokhttp3/m;->f:Z

    iput-boolean p8, p0, Lokhttp3/m;->g:Z

    iput-boolean p9, p0, Lokhttp3/m;->i:Z

    iput-boolean p10, p0, Lokhttp3/m;->h:Z

    return-void
.end method

.method public static a(IILjava/lang/String;Z)I
    .locals 3

    :goto_0
    if-ge p0, p1, :cond_7

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    :cond_0
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_5

    const/16 v1, 0x30

    if-lt v0, v1, :cond_1

    const/16 v1, 0x39

    if-le v0, v1, :cond_5

    :cond_1
    const/16 v1, 0x61

    if-lt v0, v1, :cond_2

    const/16 v1, 0x7a

    if-le v0, v1, :cond_5

    :cond_2
    const/16 v1, 0x41

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5a

    if-le v0, v1, :cond_5

    :cond_3
    const/16 v1, 0x3a

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    xor-int/lit8 v1, p3, 0x1

    if-ne v0, v1, :cond_6

    return p0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    return p1
.end method

.method public static b(Lokhttp3/s;Lokhttp3/q;)Ljava/util/List;
    .locals 34

    move-object/from16 v1, p0

    const-string v0, "Set-Cookie"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lokhttp3/q;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v3, :cond_3c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x3b

    invoke-static {v8, v12, v5, v11}, LW5/c;->h(Ljava/lang/String;CII)I

    move-result v0

    const/16 v13, 0x3d

    invoke-static {v8, v13, v5, v0}, LW5/c;->h(Ljava/lang/String;CII)I

    move-result v14

    if-ne v14, v0, :cond_1

    :cond_0
    move-object/from16 v28, v2

    move v8, v5

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_1
    invoke-static {v5, v14, v8}, LW5/c;->r(IILjava/lang/String;)I

    move-result v15

    invoke-static {v15, v14, v8}, LW5/c;->s(IILjava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    :goto_2
    const/16 v12, 0x1f

    if-ge v5, v15, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-le v13, v12, :cond_3

    const/16 v12, 0x7f

    if-lt v13, v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x3b

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v12, -0x1

    goto :goto_4

    :cond_4
    const/4 v5, -0x1

    goto :goto_3

    :goto_4
    if-eq v5, v12, :cond_5

    goto/16 :goto_2a

    :cond_5
    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v0, v8}, LW5/c;->r(IILjava/lang/String;)I

    move-result v5

    invoke-static {v5, v0, v8}, LW5/c;->s(IILjava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_8

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x1f

    if-le v14, v15, :cond_7

    const/16 v15, 0x7f

    if-lt v14, v15, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    move v12, v13

    :goto_7
    const/4 v13, -0x1

    goto :goto_8

    :cond_8
    const/4 v12, -0x1

    goto :goto_7

    :goto_8
    if-eq v12, v13, :cond_9

    move-object/from16 v28, v2

    :goto_9
    const/4 v0, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_9
    add-int/lit8 v0, v0, 0x1

    const-wide v18, 0xe677d21fdbffL

    move-wide/from16 v28, v18

    const/4 v15, 0x0

    const-wide/16 v20, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_a
    const-wide v30, 0x7fffffffffffffffL

    const-wide/high16 v32, -0x8000000000000000L

    if-ge v0, v11, :cond_17

    const/16 v13, 0x3b

    invoke-static {v8, v13, v0, v11}, LW5/c;->h(Ljava/lang/String;CII)I

    move-result v14

    const/16 v13, 0x3d

    invoke-static {v8, v13, v0, v14}, LW5/c;->h(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v0, v12, v8}, LW5/c;->r(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v12, v8}, LW5/c;->s(IILjava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v12, v14, :cond_a

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v14, v8}, LW5/c;->r(IILjava/lang/String;)I

    move-result v12

    invoke-static {v12, v14, v8}, LW5/c;->s(IILjava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_a
    const-string v12, ""

    :goto_b
    const-string v13, "expires"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v12}, Lokhttp3/m;->c(ILjava/lang/String;)J

    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_c
    const/16 v26, 0x1

    goto/16 :goto_e

    :cond_b
    const-string v13, "max-age"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v20, 0x0

    cmp-long v0, v12, v20

    if-gtz v0, :cond_c

    goto :goto_d

    :cond_c
    move-wide/from16 v32, v12

    :goto_d
    move-wide/from16 v20, v32

    goto :goto_c

    :catch_0
    move-exception v0

    move-object v13, v0

    :try_start_2
    const-string v0, "-?\\d+"

    invoke-virtual {v12, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "-"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide/from16 v30, v32

    :cond_d
    move-wide/from16 v20, v30

    goto :goto_c

    :cond_e
    throw v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    const-string v13, "domain"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    :try_start_3
    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_10
    invoke-static {v12}, LW5/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v15, v0

    const/16 v25, 0x0

    goto :goto_e

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_13
    const-string v13, "path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object/from16 v27, v12

    goto :goto_e

    :cond_14
    const-string v12, "secure"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v23, 0x1

    goto :goto_e

    :cond_15
    const-string v12, "httponly"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v24, 0x1

    :catch_1
    :cond_16
    :goto_e
    add-int/lit8 v0, v14, 0x1

    goto/16 :goto_a

    :cond_17
    cmp-long v0, v20, v32

    if-nez v0, :cond_18

    move-wide/from16 v19, v32

    goto :goto_10

    :cond_18
    const-wide/16 v11, -0x1

    cmp-long v0, v20, v11

    if-eqz v0, :cond_1c

    const-wide v11, 0x20c49ba5e353f7L

    cmp-long v0, v20, v11

    if-gtz v0, :cond_19

    const-wide/16 v11, 0x3e8

    mul-long v30, v20, v11

    :cond_19
    add-long v30, v9, v30

    cmp-long v0, v30, v9

    if-ltz v0, :cond_1b

    cmp-long v0, v30, v18

    if-lez v0, :cond_1a

    goto :goto_f

    :cond_1a
    move-wide/from16 v19, v30

    goto :goto_10

    :cond_1b
    :goto_f
    move-wide/from16 v19, v18

    goto :goto_10

    :cond_1c
    move-wide/from16 v19, v28

    :goto_10
    iget-object v0, v1, Lokhttp3/s;->d:Ljava/lang/String;

    const/16 v8, 0x2e

    if-nez v15, :cond_1d

    move-object v15, v0

    goto :goto_11

    :cond_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v9, v10

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_39

    sget-object v9, LW5/c;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_39

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v0, v9, :cond_35

    sget-object v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\."

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v11, 0x0

    :goto_12
    :try_start_4
    invoke-virtual {v9}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_4
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v11, :cond_21

    :goto_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    move-object v12, v0

    :try_start_5
    sget-object v0, Lc6/j;->a:Lc6/j;

    const-string v13, "Failed to read public suffix list"

    const/4 v14, 0x5

    invoke-virtual {v0, v14, v13, v12}, Lc6/j;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_21

    goto :goto_13

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v11, 0x1

    goto :goto_12

    :goto_14
    if-eqz v11, :cond_1f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1f
    throw v0

    :cond_20
    :try_start_6
    iget-object v0, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_15

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_21
    :goto_15
    monitor-enter v9

    :try_start_7
    iget-object v0, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v0, :cond_34

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    array-length v0, v10

    new-array v11, v0, [[B

    const/4 v12, 0x0

    :goto_16
    array-length v13, v10

    if-ge v12, v13, :cond_22

    aget-object v13, v10, v12

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_22
    const/4 v12, 0x0

    :goto_17
    if-ge v12, v0, :cond_24

    iget-object v13, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    invoke-static {v13, v11, v12}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    const/4 v12, 0x1

    goto :goto_18

    :cond_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_24
    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_18
    if-le v0, v12, :cond_26

    invoke-virtual {v11}, [[B->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[B

    move-object/from16 v28, v2

    const/4 v8, 0x0

    :goto_19
    array-length v2, v14

    sub-int/2addr v2, v12

    if-ge v8, v2, :cond_27

    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    aput-object v2, v14, v8

    iget-object v2, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    invoke-static {v2, v14, v8}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_1a

    :cond_25
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    goto :goto_19

    :cond_26
    move-object/from16 v28, v2

    :cond_27
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_29

    const/4 v8, 0x0

    :goto_1b
    add-int/lit8 v12, v0, -0x1

    if-ge v8, v12, :cond_29

    iget-object v12, v9, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    invoke-static {v12, v11, v8}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28

    goto :goto_1c

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_29
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_2a

    const-string v0, "!"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_2a
    if-nez v13, :cond_2b

    if-nez v2, :cond_2b

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:[Ljava/lang/String;

    goto :goto_1f

    :cond_2b
    if-eqz v13, :cond_2c

    const-string v0, "\\."

    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2c
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    :goto_1d
    if-eqz v2, :cond_2d

    const-string v8, "\\."

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_2d
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    :goto_1e
    array-length v8, v0

    array-length v9, v2

    if-le v8, v9, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object v0, v2

    :goto_1f
    array-length v2, v10

    array-length v8, v0

    const/16 v9, 0x21

    if-ne v2, v8, :cond_2f

    const/4 v2, 0x0

    aget-object v8, v0, v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v9, :cond_30

    const/4 v0, 0x0

    goto :goto_23

    :cond_2f
    const/4 v2, 0x0

    :cond_30
    aget-object v8, v0, v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_31

    array-length v2, v10

    array-length v0, v0

    :goto_20
    sub-int/2addr v2, v0

    goto :goto_21

    :cond_31
    array-length v2, v10

    array-length v0, v0

    const/4 v8, 0x1

    add-int/2addr v0, v8

    goto :goto_20

    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\\."

    invoke-virtual {v15, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    :goto_22
    array-length v9, v8

    if-ge v2, v9, :cond_32

    aget-object v9, v8, v2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_23
    if-nez v0, :cond_33

    goto/16 :goto_9

    :cond_33
    :goto_24
    move-object/from16 v2, v27

    goto :goto_26

    :catchall_1
    move-exception v0

    goto :goto_25

    :cond_34
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_25
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_35
    move-object/from16 v28, v2

    goto :goto_24

    :goto_26
    if-eqz v2, :cond_37

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_27

    :cond_36
    move-object/from16 v22, v2

    const/4 v8, 0x0

    goto :goto_29

    :cond_37
    :goto_27
    iget-object v0, v1, Lokhttp3/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    iget-object v2, v1, Lokhttp3/s;->i:Ljava/lang/String;

    const/16 v8, 0x2f

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "?#"

    invoke-static {v2, v0, v9, v10}, LW5/c;->i(Ljava/lang/String;IILjava/lang/String;)I

    move-result v9

    invoke-virtual {v2, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_38

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_38
    const-string v0, "/"

    :goto_28
    move-object/from16 v22, v0

    :goto_29
    new-instance v0, Lokhttp3/m;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v26}, Lokhttp3/m;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_2b

    :cond_39
    :goto_2a
    move-object/from16 v28, v2

    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_2b
    if-nez v0, :cond_3a

    goto :goto_2c

    :cond_3a
    if-nez v7, :cond_3b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    add-int/lit8 v6, v6, 0x1

    move v5, v8

    move-object/from16 v2, v28

    goto/16 :goto_0

    :cond_3c
    if-eqz v7, :cond_3d

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2d

    :cond_3d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2d
    return-object v0
.end method

.method public static c(ILjava/lang/String;)J
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v0}, Lokhttp3/m;->a(IILjava/lang/String;Z)I

    move-result v1

    sget-object v2, Lokhttp3/m;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v4, -0x1

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ge v1, p0, :cond_4

    add-int/lit8 v13, v1, 0x1

    invoke-static {v13, p0, p1, v11}, Lokhttp3/m;->a(IILjava/lang/String;Z)I

    move-result v13

    invoke-virtual {v3, v1, v13}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v6, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_0
    if-ne v7, v4, :cond_1

    sget-object v1, Lokhttp3/m;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_1
    if-ne v8, v4, :cond_2

    sget-object v1, Lokhttp3/m;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    div-int/lit8 v8, v1, 0x4

    goto :goto_1

    :cond_2
    if-ne v5, v4, :cond_3

    sget-object v1, Lokhttp3/m;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_3
    :goto_1
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13, p0, p1, v0}, Lokhttp3/m;->a(IILjava/lang/String;Z)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0x46

    if-lt v5, p0, :cond_5

    const/16 p0, 0x63

    if-gt v5, p0, :cond_5

    add-int/lit16 v5, v5, 0x76c

    :cond_5
    if-ltz v5, :cond_6

    const/16 p0, 0x45

    if-gt v5, p0, :cond_6

    add-int/lit16 v5, v5, 0x7d0

    :cond_6
    const/16 p0, 0x641

    if-lt v5, p0, :cond_c

    if-eq v8, v4, :cond_b

    if-lt v7, v11, :cond_a

    const/16 p0, 0x1f

    if-gt v7, p0, :cond_a

    if-ltz v6, :cond_9

    const/16 p0, 0x17

    if-gt v6, p0, :cond_9

    if-ltz v9, :cond_8

    const/16 p0, 0x3b

    if-gt v9, p0, :cond_8

    if-ltz v10, :cond_7

    if-gt v10, p0, :cond_7

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, LW5/c;->h:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v11, v5}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v8, v11

    invoke-virtual {p0, v12, v8}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lokhttp3/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lokhttp3/m;

    iget-object v0, p1, Lokhttp3/m;->a:Ljava/lang/String;

    iget-object v2, p0, Lokhttp3/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lokhttp3/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lokhttp3/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lokhttp3/m;->d:Ljava/lang/String;

    iget-object v2, p0, Lokhttp3/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lokhttp3/m;->e:Ljava/lang/String;

    iget-object v2, p0, Lokhttp3/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lokhttp3/m;->c:J

    iget-wide v4, p0, Lokhttp3/m;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lokhttp3/m;->f:Z

    iget-boolean v2, p0, Lokhttp3/m;->f:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p1, Lokhttp3/m;->g:Z

    iget-boolean v2, p0, Lokhttp3/m;->g:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p1, Lokhttp3/m;->h:Z

    iget-boolean v2, p0, Lokhttp3/m;->h:Z

    if-ne v0, v2, :cond_1

    iget-boolean p1, p1, Lokhttp3/m;->i:Z

    iget-boolean p0, p0, Lokhttp3/m;->i:Z

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lokhttp3/m;->a:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lokhttp3/m;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lokhttp3/m;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lokhttp3/m;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x20

    iget-wide v3, p0, Lokhttp3/m;->c:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lokhttp3/m;->f:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lokhttp3/m;->g:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lokhttp3/m;->h:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lokhttp3/m;->i:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/m;->h:Z

    if-eqz v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    iget-wide v3, p0, Lokhttp3/m;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    const-string v1, "; max-age=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "; expires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    sget-object v2, LZ5/d;->a:LN4/c;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lokhttp3/m;->i:Z

    if-nez v1, :cond_2

    const-string v1, "; domain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "; path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/m;->f:Z

    if-eqz v1, :cond_3

    const-string v1, "; secure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean p0, p0, Lokhttp3/m;->g:Z

    if-eqz p0, :cond_4

    const-string p0, "; httponly"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
