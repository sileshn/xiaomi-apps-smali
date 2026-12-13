.class public final Lcom/android/soundrecorder/database/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/database/d;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V
    .locals 6

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5/e;->a:Landroid/net/Uri;

    const-string v2, "_id = ?"

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete mark point => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " sha1 => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:MarkPointDatabaseUtils"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-string v0, "insert delete mark point operation "

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "oper"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "rec_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "e_tag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "cloud_record_id"

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lv5/f;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSaveMarkPoint... filePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:MarkPointDatabaseUtils"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "path"

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "file_sha1"

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "time_point"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "desp"

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getDesp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sync_dirty"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "mark_type"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "photo_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, Lv5/e;->a:Landroid/net/Uri;

    invoke-virtual {p0, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, ","

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/android/soundrecorder/markpoint/MarkPoint;->set_id(J)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "insert fail point parseId is null:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "insert fail point uri is null:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const/4 v0, 0x3

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget v6, v6, Lcom/android/soundrecorder/database/d;->a:I

    packed-switch v6, :pswitch_data_0

    # Only the default synthetic variant is the app APK update request.
    # Preserve all explicit database/mark-point task variants.
    const/4 v0, 0x0
    return-object v0

    move-object/from16 v6, p1

    check-cast v6, [Ljava/lang/String;

    const-string v7, "sdk"

    const-string v8, "MarketConnection"

    const-string v9, "MarketUpdateAgent"

    sget-object v10, Lcom/market/sdk/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/4 v11, 0x4

    if-nez v10, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1e

    :cond_0
    const-string v12, "connectivity"

    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/ConnectivityManager;

    invoke-virtual {v13}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    :cond_1
    aget-object v0, v6, v4

    new-instance v6, LC/d;

    const/16 v13, 0x8

    invoke-direct {v6, v13}, LC/d;-><init>(I)V

    iput v4, v6, LC/d;->b:I

    iput-object v3, v6, LC/d;->d:Ljava/lang/Object;

    iput-object v0, v6, LC/d;->c:Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    iget-object v13, v6, LC/d;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x40

    invoke-virtual {v0, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v13, "get package info failed"

    invoke-static {v9, v13}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_5

    iget-object v14, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v14, :cond_5

    invoke-virtual {v0, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget v0, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, v6, LC/d;->b:I

    iget-object v0, v13, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toChars()[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    :try_start_1
    const-string v14, "MD5"

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    move v15, v4

    :goto_2
    array-length v2, v0

    if-ge v15, v2, :cond_4

    aget-byte v2, v0, v15

    if-gez v2, :cond_3

    add-int/lit16 v2, v2, 0x100

    :cond_3
    div-int/lit8 v16, v2, 0x10

    rem-int/lit8 v2, v2, 0x10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v17, Lcom/market/sdk/utils/a;->p:[Ljava/lang/String;

    aget-object v1, v17, v16

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v17, v2

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/2addr v15, v5

    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "MarketManager"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    iput-object v0, v6, LC/d;->d:Ljava/lang/Object;

    iget-object v0, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    sput-object v6, Lcom/market/sdk/d;->e:LC/d;

    if-nez v6, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1e

    :cond_6
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/d;

    sget-object v0, Lcom/market/sdk/utils/b;->b:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "URL error: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v6, "http"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "https"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    :cond_9
    :goto_6
    new-instance v0, LZ4/F;

    invoke-direct {v0, v1}, LZ4/F;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    :try_start_3
    const-string v6, "screenSize"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget v13, Lcom/market/sdk/utils/a;->c:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "*"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v13, Lcom/market/sdk/utils/a;->d:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resolution"

    sget-object v11, Lcom/market/sdk/utils/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "density"

    sget v11, Lcom/market/sdk/utils/a;->f:I

    invoke-virtual {v2, v11, v6}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v6, "touchScreen"

    sget v11, Lcom/market/sdk/utils/a;->g:I

    invoke-virtual {v2, v11, v6}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v6, "glEsVersion"

    sget-object v11, Lcom/market/sdk/utils/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "feature"

    sget-object v11, Lcom/market/sdk/utils/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "library"

    sget-object v11, Lcom/market/sdk/utils/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "glExtension"

    sget-object v11, Lcom/market/sdk/utils/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/market/sdk/utils/a;->l:I

    invoke-virtual {v2, v6, v7}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v6, "version"

    sget-object v11, Lcom/market/sdk/utils/a;->m:Ljava/lang/String;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "release"

    sget-object v11, Lcom/market/sdk/utils/a;->n:Ljava/lang/String;

    invoke-virtual {v2, v11, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v2}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :catch_3
    move-object v2, v3

    :goto_7
    const-string v6, "info"

    invoke-virtual {v0, v6, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/market/sdk/d;->e:LC/d;

    iget-object v2, v2, LC/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v6, "packageName"

    invoke-virtual {v0, v6, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/market/sdk/d;->e:LC/d;

    iget v6, v6, LC/d;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "versionCode"

    invoke-virtual {v0, v6, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/market/sdk/d;->e:LC/d;

    iget-object v2, v2, LC/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v11, "signature"

    invoke-virtual {v0, v11, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/market/sdk/utils/a;->l:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os"

    sget-object v7, Lcom/market/sdk/utils/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v7}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v7, "la"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v7, "co"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ro.miui.region"

    const-string v7, "CN"

    invoke-static {v2, v7}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "lo"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v7, "device"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ro.build.characteristics"

    invoke-static {v2, v3}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "tablet"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "deviceType"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "ro.product.cpu.abilist"

    invoke-static {v7, v3}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v13, ","

    if-nez v11, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v13, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "cpuArchitecture"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "model"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "xiaomiSDKVersion"

    const-string v7, "11"

    invoke-virtual {v0, v2, v7}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f1201b1

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "xiaomiSDKVersionName"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lcom/market/sdk/d;->g:Z

    if-eqz v2, :cond_c

    const-string v2, "1"

    goto :goto_8

    :cond_c
    const-string v2, "0"

    :goto_8
    const-string v7, "debug"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ro.miui.ui.version.name"

    invoke-static {v2, v3}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    const/16 v7, 0x1

    if-nez v7, :cond_e

    const/16 v7, 0x0

    if-eqz v7, :cond_d

    const-string v7, "-alpha"

    invoke-static {v2, v7}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    const-string v7, "-dev"

    invoke-static {v2, v7}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_9
    const-string v7, "miuiBigVersionName"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ro.miui.ui.version.code"

    const-string v7, "-1"

    invoke-static {v2, v7}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "miuiBigVersionCode"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/market/sdk/d;->h:Lcom/market/sdk/AbTestIdentifier;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "ext_abTestIdentifier"

    invoke-virtual {v0, v7, v2}, LZ4/F;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Lcom/fasterxml/jackson/core/io/b;

    invoke-direct {v10}, Lcom/fasterxml/jackson/core/io/b;-><init>()V

    iput-object v7, v10, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    if-nez v0, :cond_f

    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->URL_ERROR:Lcom/market/sdk/utils/Connection$NetworkError;

    goto/16 :goto_17

    :cond_f
    invoke-static {}, Lcom/market/sdk/utils/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v0, LZ4/F;

    if-nez v0, :cond_10

    new-instance v0, LZ4/F;

    invoke-direct {v0, v1}, LZ4/F;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    :cond_10
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v0, LZ4/F;

    iget-object v11, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v11, Ljava/net/URL;

    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LZ4/F;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v14, "Connection Exception for "

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v0, 0x2710

    :try_start_6
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-static {}, Lcom/market/sdk/utils/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_12

    const/16 v0, 0x2710

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_16

    :catch_4
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_15

    :cond_12
    :goto_b
    const/16 v0, 0x7530

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :goto_c
    const-string v0, "POST"

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_13
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->g(I)Lcom/market/sdk/utils/Connection$NetworkError;

    move-result-object v0

    sget-object v5, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v0, v5, :cond_18

    :try_start_7
    new-instance v5, Ljava/io/BufferedInputStream;

    move-object/from16 p1, v0

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v18, v11

    const/16 v11, 0x2000

    :try_start_8
    invoke-direct {v5, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v0, 0x400

    :try_start_9
    new-array v11, v0, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    :goto_d
    const/4 v12, 0x0

    :try_start_a
    invoke-virtual {v5, v11, v12, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v13

    if-lez v13, :cond_14

    invoke-virtual {v10, v11, v12, v13}, Lcom/fasterxml/jackson/core/io/b;->write([BII)V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, Lcom/fasterxml/jackson/core/io/b;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_14

    :catch_6
    move-exception v0

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto :goto_13

    :catch_7
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto :goto_10

    :catchall_3
    move-exception v0

    :goto_e
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    const/4 v5, 0x0

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_f
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    const/4 v5, 0x0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_e

    :catch_9
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_f

    :goto_10
    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " : read file stream error "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v5, :cond_15

    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_15
    :goto_11
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_16
    :goto_12
    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_a

    :goto_13
    if-eqz v5, :cond_17

    :try_start_e
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    :cond_17
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_18
    move-object/from16 p1, v0

    :goto_14
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v0, p1

    goto :goto_17

    :catchall_5
    move-exception v0

    const/4 v2, 0x0

    goto :goto_16

    :catch_a
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    const/4 v4, 0x0

    :goto_15
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " :"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v4, :cond_16

    goto :goto_11

    :goto_16
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_19
    throw v0

    :catch_b
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " URL error :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->NETWORK_ERROR:Lcom/market/sdk/utils/Connection$NetworkError;

    goto :goto_17

    :cond_1b
    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->NETWORK_ERROR:Lcom/market/sdk/utils/Connection$NetworkError;

    :goto_17
    :try_start_10
    sget-object v4, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;

    if-ne v0, v4, :cond_1c

    new-instance v4, Lg6/b;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lg6/b;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    goto :goto_18

    :catchall_6
    move-exception v0

    goto/16 :goto_1d

    :catch_c
    move-exception v0

    goto :goto_19

    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connection failed : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_18
    :try_start_11
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    goto :goto_1a

    :goto_19
    :try_start_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JSON error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->RESULT_ERROR:Lcom/market/sdk/utils/Connection$NetworkError;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_18

    :catch_d
    :goto_1a
    if-ne v2, v0, :cond_1f

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v0, Lg6/b;

    if-nez v0, :cond_1d

    const-string v0, "update info json obj null"

    invoke-static {v9, v0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1b

    :cond_1d
    new-instance v2, Lcom/market/sdk/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "host"

    invoke-virtual {v0, v1, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/market/sdk/c;->a:Ljava/lang/String;

    const-string v1, "fitness"

    invoke-virtual {v0, v1}, Lg6/b;->m(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/market/sdk/c;->c:I

    const-string v1, "source"

    invoke-virtual {v0, v1}, Lg6/b;->m(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/market/sdk/c;->b:I

    const-string v1, "updateLog"

    invoke-virtual {v0, v1, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/market/sdk/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lg6/b;->m(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/market/sdk/c;->e:I

    const-string v1, "versionName"

    invoke-virtual {v0, v1, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/market/sdk/c;->f:Ljava/lang/String;

    const-string v1, "apk"

    invoke-virtual {v0, v1, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/market/sdk/c;->g:Ljava/lang/String;

    const-string v1, "apkHash"

    invoke-virtual {v0, v1, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/market/sdk/c;->h:Ljava/lang/String;

    const-string v1, "apkSize"

    invoke-virtual {v0, v1}, Lg6/b;->p(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/market/sdk/c;->i:J

    const-string v1, "matchLanguage"

    invoke-virtual {v0, v1}, Lg6/b;->l(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/market/sdk/c;->j:Z

    :goto_1b
    sput-object v2, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/market/sdk/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketSdk-"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lcom/market/sdk/utils/a;->j(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    iget v0, v0, Lcom/market/sdk/c;->c:I

    if-nez v0, :cond_1e

    const/4 v4, 0x0

    goto :goto_1c

    :cond_1e
    const/4 v4, 0x1

    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    :cond_1f
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    :goto_1d
    :try_start_13
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    :catch_e
    throw v0

    :cond_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    return-object v0

    :pswitch_0
    move v1, v4

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "file_sha1"

    const-string v5, "SoundRecorder:MarkPointDatabaseUtils"

    packed-switch v1, :pswitch_data_1

    :cond_21
    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_23

    :pswitch_1
    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aget-object v3, p1, v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, Lcom/android/soundrecorder/database/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    goto :goto_1f

    :pswitch_2
    const/4 v1, 0x1

    aget-object v0, p1, v1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v2, v1}, Lcom/android/soundrecorder/database/d;->b(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_20

    :pswitch_3
    sget-boolean v0, LI1/U;->a:Z

    const-string v0, "updateLocalMarkPoints"

    invoke-static {v5, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "e_tag"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "record_id"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "sync_dirty"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lv5/e;->a:Landroid/net/Uri;

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1f

    :pswitch_4
    const/4 v1, 0x1

    aget-object v0, p1, v1

    check-cast v0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/database/d;->b(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_1f

    :pswitch_5
    const/4 v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "doUpdateMarkPointSha1ByPath...path: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " sha1: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v1

    sget-object v3, Lv5/e;->a:Landroid/net/Uri;

    const-string v4, "path = ?"

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1f

    :pswitch_6
    const/4 v1, 0x1

    aget-object v0, p1, v1

    check-cast v0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doUpdateMarkPointSha1ById...id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv5/e;->a:Landroid/net/Uri;

    const-string v4, "_id = ?"

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1f

    :pswitch_7
    const/4 v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doDeleteMarkPointList filePath => "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/android/soundrecorder/database/e;->o(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v2, v1}, Lcom/android/soundrecorder/database/d;->a(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_21

    :pswitch_8
    const/4 v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doDeleteMarkPointList sha1 => "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v2, v1}, Lcom/android/soundrecorder/database/d;->a(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_22

    :pswitch_9
    const/4 v1, 0x1

    aget-object v0, p1, v1

    check-cast v0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/database/d;->a(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto/16 :goto_1f

    :goto_23
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/android/soundrecorder/database/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/d;->b:Z

    sget-object v0, Lcom/market/sdk/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    sget-object v1, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    iget-object v3, v1, Lcom/market/sdk/c;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/market/sdk/c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/market/sdk/c;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2f

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_4
    :goto_0
    sget-object v1, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    iget-boolean v1, v1, Lcom/market/sdk/c;->j:Z

    :cond_5
    sget-boolean v1, Lcom/market/sdk/d;->d:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_e

    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/market/sdk/utils/a;->h()Z

    move-result p1

    if-eqz p1, :cond_e

    new-array p1, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "sdkBeginTime"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf731400

    cmp-long p1, v5, v0

    if-gez p1, :cond_c

    new-array p1, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "sdkWindowLastShowTime"

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v7, 0x1499700

    cmp-long p1, v5, v7

    if-gez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    new-array p1, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "sdkWindowShowTimes"

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v5, 0x2

    if-ge p1, v5, :cond_9

    add-int/2addr p1, v2

    new-array v2, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v2}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p1, v1, :cond_7

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-array p0, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p0}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_8

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x5

    invoke-virtual {v5, p1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq v5, p1, :cond_e

    new-array p1, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_a

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-array p0, p0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p0}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_b

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_c
    :goto_3
    :try_start_0
    sget-object p0, Lcom/market/sdk/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    new-instance p1, Lmiuix/appcompat/app/k;

    const v0, 0x7f13000a

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1205af

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    iget-object v0, v0, Lcom/market/sdk/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const v1, 0x7f1205ad

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/market/sdk/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f1205ae

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->z()Lmiuix/appcompat/app/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show update dialog error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarketUpdateAgent"

    invoke-static {p1, p0}, Lcom/market/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreExecute()V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/database/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void

    :pswitch_0
    const-string p0, "MarketUpdateAgent"

    const-string v0, "start to check update"

    invoke-static {p0, v0}, Lcom/market/sdk/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
