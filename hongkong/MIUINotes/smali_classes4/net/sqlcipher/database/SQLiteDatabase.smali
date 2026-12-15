.class public Lnet/sqlcipher/database/SQLiteDatabase;
.super Lb9/e;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const-string v0, "[\\w\\.\\-]+@[\\w\\.\\-]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILtn/b0;)V
    .locals 1

    const/4 p3, 0x6

    invoke-direct {p0, p3}, Lb9/e;-><init>(I)V

    const/4 p3, 0x1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb9/e;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    iput p2, p0, Lnet/sqlcipher/database/SQLiteDatabase;->d:I

    iput-object p1, p0, Lnet/sqlcipher/database/SQLiteDatabase;->c:Ljava/lang/String;

    new-instance p0, Landroidx/fragment/app/i0;

    const-string p1, "Application did not close the cursor or database object that was opened here"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "path should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private native dbclose()V
.end method

.method private native dbopen(Ljava/lang/String;I)V
.end method

.method private native key([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx00/a;
        }
    .end annotation
.end method

.method private native key_mutf8([C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx00/a;
        }
    .end annotation
.end method

.method public static synthetic r(Lnet/sqlcipher/database/SQLiteDatabase;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->key([B)V

    return-void
.end method

.method public static synthetic s(Lnet/sqlcipher/database/SQLiteDatabase;[C)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->key_mutf8([C)V

    return-void
.end method

.method public static u([C)[B
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/String;[BILtn/b0;)V
    .locals 6

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ltn/b0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v2, Lnet/sqlcipher/database/SQLiteDatabase;

    invoke-direct {v2, p0, p2, p3}, Lnet/sqlcipher/database/SQLiteDatabase;-><init>(Ljava/lang/String;ILtn/b0;)V

    iget-object p0, v2, Lnet/sqlcipher/database/SQLiteDatabase;->c:Ljava/lang/String;

    iget p2, v2, Lnet/sqlcipher/database/SQLiteDatabase;->d:I

    invoke-direct {v2, p0, p2}, Lnet/sqlcipher/database/SQLiteDatabase;->dbopen(Ljava/lang/String;I)V

    const/4 p0, 0x0

    :try_start_0
    new-instance p2, Lqa/r;

    const/16 p3, 0x13

    invoke-direct {p2, p3, v2, p1}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lnet/sqlcipher/database/SQLiteDatabase;->v(Ljava/lang/Runnable;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p2, v0

    if-eqz p1, :cond_2

    :try_start_1
    array-length p3, p1

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p3, v0}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p0

    :goto_2
    if-eqz v4, :cond_4

    array-length p3, v4

    if-lez p3, :cond_4

    array-length p3, v4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p3, :cond_4

    aget-char v1, v4, v0

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lch/k;

    const/16 v1, 0xd

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lch/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lnet/sqlcipher/database/SQLiteDatabase;->v(Ljava/lang/Runnable;)V

    throw p0

    :cond_4
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-direct {v2}, Lnet/sqlcipher/database/SQLiteDatabase;->dbclose()V

    sget-boolean p1, Lnet/sqlcipher/database/SQLiteDebug;->a:Z

    if-eqz p1, :cond_5

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy-MM-dd HH:mm:ss.SSS "

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    throw p0
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-boolean p0, Lnet/sqlcipher/database/SQLiteDebug;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyy-MM-dd HH:mm:ss.SSS "

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "database not open"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
