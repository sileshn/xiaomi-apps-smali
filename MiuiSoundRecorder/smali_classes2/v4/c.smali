.class public final Lv4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/micloudsdk/stat/IMiCloudNetEventStatCallback;
.implements LV3/b;
.implements LV3/e;
.implements LX1/a;
.implements La0/e;
.implements Landroidx/preference/n;
.implements Lc2/B;
.implements Lcom/bumptech/glide/manager/k;
.implements LT1/j;
.implements Lp2/c;


# static fields
.field public static a:Lv4/c;


# direct methods
.method public static d(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/d;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    new-instance v4, Lmiuix/smooth/d;

    const v5, 0x3f4ccccd    # 0.8f

    float-to-double v14, v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lmiuix/smooth/d;->a:F

    iput v3, v4, Lmiuix/smooth/d;->b:F

    iput-wide v14, v4, Lmiuix/smooth/d;->c:D

    const v5, 0x3eeb851f    # 0.46f

    iput v5, v4, Lmiuix/smooth/d;->d:F

    iput-object v1, v4, Lmiuix/smooth/d;->e:Lmiuix/smooth/c;

    iput-object v1, v4, Lmiuix/smooth/d;->f:Lmiuix/smooth/c;

    iput-object v1, v4, Lmiuix/smooth/d;->g:Lmiuix/smooth/c;

    iput-object v1, v4, Lmiuix/smooth/d;->h:Lmiuix/smooth/c;

    const/16 v1, 0x8

    new-array v5, v1, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    const/4 v8, 0x1

    aput v7, v5, v8

    const/4 v9, 0x2

    aput v7, v5, v9

    const/4 v10, 0x3

    aput v7, v5, v10

    const/4 v11, 0x4

    aput v7, v5, v11

    const/4 v12, 0x5

    aput v7, v5, v12

    const/4 v13, 0x6

    aput v7, v5, v13

    const/16 v16, 0x7

    aput v7, v5, v16

    move v7, v6

    :goto_0
    array-length v13, v0

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v7, v13, :cond_2

    aget v13, v0, v7

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_1

    aget v13, v0, v7

    aput v13, v5, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    aget v0, v5, v6

    aget v1, v5, v8

    aget v6, v5, v9

    aget v7, v5, v10

    aget v8, v5, v11

    aget v9, v5, v12

    const/4 v10, 0x6

    aget v10, v5, v10

    aget v5, v5, v16

    add-float v11, v0, v6

    cmpl-float v12, v11, v2

    if-lez v12, :cond_3

    mul-float/2addr v0, v2

    div-float/2addr v0, v11

    mul-float/2addr v6, v2

    div-float/2addr v6, v11

    :cond_3
    move v13, v6

    add-float v6, v7, v9

    cmpl-float v11, v6, v3

    if-lez v11, :cond_4

    mul-float/2addr v7, v3

    div-float/2addr v7, v6

    mul-float/2addr v9, v3

    div-float/2addr v9, v6

    :cond_4
    move v11, v7

    move v12, v9

    add-float v6, v8, v10

    cmpl-float v7, v6, v2

    if-lez v7, :cond_5

    mul-float/2addr v8, v2

    div-float/2addr v8, v6

    mul-float/2addr v2, v10

    div-float v10, v2, v6

    :cond_5
    move v2, v8

    add-float v6, v5, v1

    cmpl-float v7, v6, v3

    if-lez v7, :cond_6

    mul-float/2addr v5, v3

    div-float/2addr v5, v6

    mul-float/2addr v3, v1

    div-float v1, v3, v6

    :cond_6
    iget-object v3, v4, Lmiuix/smooth/d;->e:Lmiuix/smooth/c;

    if-nez v3, :cond_7

    new-instance v3, Lmiuix/smooth/c;

    invoke-direct {v3}, Lmiuix/smooth/c;-><init>()V

    iput-object v3, v4, Lmiuix/smooth/d;->e:Lmiuix/smooth/c;

    :cond_7
    iget-object v3, v4, Lmiuix/smooth/d;->f:Lmiuix/smooth/c;

    if-nez v3, :cond_8

    new-instance v3, Lmiuix/smooth/c;

    invoke-direct {v3}, Lmiuix/smooth/c;-><init>()V

    iput-object v3, v4, Lmiuix/smooth/d;->f:Lmiuix/smooth/c;

    :cond_8
    iget-object v3, v4, Lmiuix/smooth/d;->g:Lmiuix/smooth/c;

    if-nez v3, :cond_9

    new-instance v3, Lmiuix/smooth/c;

    invoke-direct {v3}, Lmiuix/smooth/c;-><init>()V

    iput-object v3, v4, Lmiuix/smooth/d;->g:Lmiuix/smooth/c;

    :cond_9
    iget-object v3, v4, Lmiuix/smooth/d;->h:Lmiuix/smooth/c;

    if-nez v3, :cond_a

    new-instance v3, Lmiuix/smooth/c;

    invoke-direct {v3}, Lmiuix/smooth/c;-><init>()V

    iput-object v3, v4, Lmiuix/smooth/d;->h:Lmiuix/smooth/c;

    :cond_a
    iget-object v6, v4, Lmiuix/smooth/d;->e:Lmiuix/smooth/c;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v0, 0x0

    move-object/from16 v8, p0

    move/from16 v9, p2

    move v1, v10

    move/from16 v10, p3

    move/from16 v16, v1

    move v3, v11

    move v1, v12

    move-wide v11, v14

    move/from16 v17, v5

    move v5, v13

    move v13, v0

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/c;->a(FLandroid/graphics/RectF;FFDI)V

    iget-object v6, v4, Lmiuix/smooth/d;->f:Lmiuix/smooth/c;

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/c;->a(FLandroid/graphics/RectF;FFDI)V

    iget-object v6, v4, Lmiuix/smooth/d;->g:Lmiuix/smooth/c;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x2

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/c;->a(FLandroid/graphics/RectF;FFDI)V

    iget-object v6, v4, Lmiuix/smooth/d;->h:Lmiuix/smooth/c;

    move/from16 v10, v16

    move/from16 v5, v17

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x3

    move/from16 v10, p3

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/c;->a(FLandroid/graphics/RectF;FFDI)V

    return-object v4
.end method

.method public static f(FFFDF)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    float-to-double v2, p5

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(FFFDF)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    float-to-double v2, p5

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.action.DATA_IN_TRANSFER"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.miui.cloudservice"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "retryTime"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public b(LT1/d;Lcom/android/soundrecorder/I0;)V
    .locals 0

    return-void
.end method

.method public c(LT1/d;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Landroidx/preference/ListPreference;

    invoke-virtual {p1}, Landroidx/preference/ListPreference;->N()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1202af

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->N()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public h(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lc2/A;

    invoke-direct {p0, p2}, Lc2/A;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public i(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 3

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.account.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.account"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-string v2, "android.intent.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public k()V
    .locals 1

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public m(LT1/h;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->SOURCE:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method

.method public n(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lc2/A;

    invoke-direct {p0, p2}, Lc2/A;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public onAddNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V
    .locals 0

    return-void
.end method

.method public onAddNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;LT1/h;)Z
    .locals 0

    check-cast p1, LV1/w;

    invoke-interface {p1}, LV1/w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2/c;

    :try_start_0
    iget-object p0, p0, Lg2/c;->a:Lg2/b;

    iget-object p0, p0, Lg2/b;->b:Ljava/lang/Object;

    check-cast p0, Lg2/g;

    iget-object p0, p0, Lg2/g;->a:LS1/d;

    iget-object p0, p0, LS1/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lo2/b;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
