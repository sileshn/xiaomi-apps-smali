.class public final Lmg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmg/a$a;

.field public static b:Lc6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "SSS"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    new-instance v0, Lmg/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg/a;->a:Lmg/a$a;

    const/4 v0, 0x0

    sput-object v0, Lmg/a;->b:Lc6/c;

    return-void
.end method

.method public static a()Lng/b;
    .locals 1

    sget-object v0, Lmg/a;->a:Lmg/a$a;

    if-eqz v0, :cond_0

    new-instance v0, Lng/b;

    invoke-direct {v0}, Lng/b;-><init>()V

    invoke-virtual {v0}, Lng/b;->b()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Lmg/b;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->mark(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Lmg/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    iget v3, v1, Lmg/b;->d:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    sget-object v4, Lmg/a;->b:Lc6/c;

    if-eqz v4, :cond_2

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    new-instance v3, Lc6/b;

    invoke-direct {v3}, Lc6/b;-><init>()V

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    iput-object v3, v1, Lmg/b;->i:Lc6/b;

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v1, Lmg/b;->i:Lc6/b;

    invoke-virtual {v2, p0}, Lc6/b;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :goto_2
    const-string v1, "ExifHelper"

    const-string v2, "createExifInterface"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static c([B)Lmg/b;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lmg/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    sget-object v4, Lmg/a;->b:Lc6/c;

    if-eqz v4, :cond_1

    iget v4, v2, Lmg/b;->d:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_0

    new-instance v4, Lc6/b;

    invoke-direct {v4}, Lc6/b;-><init>()V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_1

    iput-object v4, v2, Lmg/b;->i:Lc6/b;

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, v2, Lmg/b;->i:Lc6/b;

    invoke-virtual {v3, p0}, Lc6/b;->b([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const-string v1, "ExifHelper"

    const-string v2, "createExifInterface byte[] error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method
