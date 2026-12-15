.class Lcom/miui/zeus/monitor/crash/mʻ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mˆ:Lcom/miui/zeus/monitor/crash/mʻ;


# instance fields
.field private mʻ:Landroid/content/Context;

.field private mʼ:Z

.field private mʽ:Ljava/lang/String;

.field private mʾ:Z

.field private mʿ:Ljava/text/DateFormat;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʿ:Ljava/text/DateFormat;

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    return-void
.end method

.method private mʻ()Ljava/lang/String;
    .locals 8

    .line 43
    iget-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʽ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʽ:Ljava/lang/String;

    return-object v0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v0

    .line 46
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const/16 v0, 0x10

    .line 48
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 49
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v1, 0x80000

    .line 50
    :try_start_1
    new-array v1, v1, [B

    .line 51
    const-string v4, "SHA-1"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    .line 52
    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    .line 53
    invoke-virtual {v4, v1, v7, v5}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    .line 55
    new-instance v4, Ljava/lang/StringBuffer;

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 56
    :goto_1
    array-length v5, v1

    if-ge v7, v5, :cond_3

    .line 57
    aget-byte v5, v1, v7

    and-int/lit16 v6, v5, 0xf0

    shr-int/lit8 v6, v6, 0x4

    .line 58
    aget-char v6, v0, v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v5, v5, 0xf

    .line 59
    aget-char v5, v0, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʽ:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    invoke-static {v3}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v2

    .line 62
    :goto_2
    :try_start_2
    const-string v1, "CrashMonitorRecorder"

    const-string v4, "getApkSHA1"

    invoke-static {v1, v4, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    invoke-static {v3}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v2, v3

    :goto_3
    move-object v3, v2

    :goto_4
    invoke-static {v3}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    .line 64
    throw v0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private mʻ(Ljava/io/File;)V
    .locals 2

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 18
    array-length v0, p1

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    .line 19
    new-instance v0, Lcom/miui/zeus/monitor/crash/mʻ$mʻ;

    invoke-direct {v0, p0}, Lcom/miui/zeus/monitor/crash/mʻ$mʻ;-><init>(Lcom/miui/zeus/monitor/crash/mʻ;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 20
    :goto_0
    array-length v0, p1

    if-gt v1, v0, :cond_0

    .line 21
    aget-object v0, p1, v1

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private mʻ(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 23
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    .line 24
    new-instance v0, Lcom/miui/zeus/monitor/crash/mʻ$mʼ;

    invoke-direct {v0, p0, p2}, Lcom/miui/zeus/monitor/crash/mʻ$mʼ;-><init>(Lcom/miui/zeus/monitor/crash/mʻ;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 25
    array-length v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 26
    new-instance v0, Ljava/io/File;

    const-string v1, "@1"

    .line 27
    invoke-static {p2, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_2
    array-length v2, v0

    move v4, v1

    :goto_2
    const-string v5, "@"

    if-ge v1, v2, :cond_4

    aget-object v6, v0, v1

    .line 30
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 31
    array-length v6, v5

    if-le v6, v3, :cond_3

    .line 32
    aget-object v5, v5, v3

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v4, :cond_3

    move v4, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v4, v3

    .line 35
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    :goto_3
    invoke-virtual {p3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    return-void
.end method

.method private mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method private mʼ()Ljava/io/File;
    .locals 5

    .line 27
    iget-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 29
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mounted"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "zeus/monitor/crash/"

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 40
    iput-boolean v2, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʾ:Z

    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private mʼ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʼ:Z

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/miui/zeus/monitor/crash/mʻ;->mʼ()Ljava/io/File;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʿ:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/io/File;)V

    .line 8
    iget-boolean v0, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʾ:Z

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    const-string v1, "exception"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-static {p1}, Lh5/a;->f(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "version"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "package_name"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "time"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sha1"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    sget-object p1, Lh5/a;->d:Ljava/lang/String;

    .line 18
    const-string v1, "miui_name"

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    const-string p1, "module_name"

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lh5/a;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "debug"

    invoke-direct {p0, v0, p2, p1}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    const-string p1, "----------------------------------------------\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string p2, "rw"

    invoke-direct {p1, v2, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 25
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    const-string p2, "CrashMonitorRecorder"

    const-string v0, "saveCrash"

    invoke-static {p2, v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static mʽ()Lcom/miui/zeus/monitor/crash/mʻ;
    .locals 2

    sget-object v0, Lcom/miui/zeus/monitor/crash/mʻ;->mˆ:Lcom/miui/zeus/monitor/crash/mʻ;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/zeus/monitor/crash/mʻ;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/monitor/crash/mʻ;->mˆ:Lcom/miui/zeus/monitor/crash/mʻ;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/zeus/monitor/crash/mʻ;

    invoke-direct {v1}, Lcom/miui/zeus/monitor/crash/mʻ;-><init>()V

    sput-object v1, Lcom/miui/zeus/monitor/crash/mʻ;->mˆ:Lcom/miui/zeus/monitor/crash/mʻ;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/zeus/monitor/crash/mʻ;->mˆ:Lcom/miui/zeus/monitor/crash/mʻ;

    return-object v0
.end method


# virtual methods
.method public mʻ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lh5/a;->a:I

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Actions;->newCustomAction()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;

    move-result-object v0

    .line 5
    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 6
    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-static {v1}, Lh5/a;->f(Landroid/content/Context;)I

    move-result v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 7
    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 9
    invoke-direct {p0}, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sha1"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 10
    sget-object v1, Lh5/a;->d:Ljava/lang/String;

    .line 11
    const-string v2, "miui_name"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 12
    const-string v1, "module_name"

    invoke-virtual {v0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lh5/a;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "debug"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 14
    iget-object v1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʻ:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object v0

    const-string v2, "com.miui.systemAdSolution"

    const-string v3, "systemadsolution_crash"

    invoke-virtual {v1, v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/miui/zeus/monitor/crash/mʻ;->mʼ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Should not run on main thread."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public mʻ(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/miui/zeus/monitor/crash/mʻ;->mʼ:Z

    return-void
.end method
