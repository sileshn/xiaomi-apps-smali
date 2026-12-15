.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;
    }
.end annotation


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "VastTagPool"

.field private static final c2oc2o:J

.field private static volatile cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222; = null

.field private static final cioccoiococ:Ljava/lang/String; = "xml_cache"


# instance fields
.field private coi222o222:Landroid/content/Context;

.field private final coo2iico:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_HOUR_IN_MS:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->c2oc2o:J

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coi222o222:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "xml_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private coi222o222(Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p1, "currentTimeStamp - fileTimeStamp"

    const-string v5, "-"

    invoke-static {v3, v4, p1, v5}, Lcom/xiaomi/onetrack/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v3, v1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "VastTagPool"

    invoke-static {v7, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    sget-wide v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->c2oc2o:J

    cmp-long p1, v5, v1

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private coo2iico(Ljava/io/File;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 55
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 56
    const-string v2, "VastTagPool"

    const-string v3, "parse Long exception: "

    invoke-static {v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-wide v0
.end method

.method public static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    return-object p0
.end method


# virtual methods
.method public coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;
    .locals 15

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xmlFileSize->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VastTagPool"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-lez v1, :cond_2

    .line 10
    const-string v1, "xmlFiles != null && length > 0"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    array-length v1, v0

    move v7, v3

    move-object v8, v4

    move-wide v9, v5

    :goto_0
    if-ge v7, v1, :cond_3

    aget-object v11, v0, v7

    .line 12
    invoke-direct {p0, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coi222o222(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 13
    const-string v12, "xmFile is invalid"

    invoke-static {v2, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico(Ljava/io/File;)J

    move-result-wide v12

    cmp-long v14, v12, v9

    if-lez v14, :cond_1

    move-object v8, v11

    move-wide v9, v12

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v4

    move-wide v9, v5

    :cond_3
    if-eqz v8, :cond_9

    .line 16
    const-string v0, "close file inputStream had exception"

    const-string v1, "FileUtil"

    const-string v2, "readStringFromFile"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_8

    .line 18
    :cond_4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/32 v13, 0x7fffffff

    cmp-long v7, v11, v13

    if-lez v7, :cond_5

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v2

    .line 21
    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_5
    cmp-long v5, v11, v5

    if-lez v5, :cond_6

    long-to-int v5, v11

    .line 22
    :try_start_3
    new-array v5, v5, [B

    .line 23
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    .line 24
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v3, v6}, Ljava/lang/String;-><init>([BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 26
    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v4, v7

    goto :goto_8

    :catchall_0
    move-exception v3

    goto :goto_6

    :catch_2
    move-exception v3

    goto :goto_3

    .line 27
    :cond_6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    move-object v3, v2

    goto :goto_5

    :catch_4
    move-exception v2

    move-object v3, v2

    move-object v2, v4

    .line 28
    :goto_3
    :try_start_6
    const-string v5, "stackError"

    invoke-static {v1, v5, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_8

    .line 29
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_8

    .line 30
    :goto_4
    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_2
    move-exception v3

    move-object v4, v2

    :goto_5
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_7

    .line 31
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_7

    :catch_5
    move-exception v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :cond_7
    :goto_7
    throw v3

    .line 34
    :cond_8
    :goto_8
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 35
    :cond_9
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;-><init>()V

    .line 36
    iput-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;->coo2iico:Ljava/lang/String;

    .line 37
    iput-wide v9, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222$coo2iico;->coi222o222:J

    return-object v0
.end method

.method public coo2iico(Ljava/io/InputStream;)V
    .locals 6

    .line 38
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_6

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    .line 42
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x2000

    .line 43
    :try_start_2
    new-array v1, v0, [B

    :goto_1
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 45
    invoke-virtual {v2, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_2

    .line 46
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 47
    :catch_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    .line 48
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p1, :cond_2

    .line 49
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_4
    :cond_2
    if-eqz v1, :cond_5

    .line 50
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_7

    :goto_4
    move-object v2, v1

    :goto_5
    if-eqz p1, :cond_3

    .line 51
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_5
    :cond_3
    if-eqz v2, :cond_4

    .line 52
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 53
    :catch_6
    :cond_4
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 54
    :goto_6
    const-string v0, "VastTagPool"

    const-string v1, "cache xml file exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_7
    :cond_5
    :goto_7
    return-void
.end method
