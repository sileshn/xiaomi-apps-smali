.class public final Loz/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lns0/n;

    const-string v2, "W"

    invoke-direct {v1, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lns0/n;

    const-string v3, "UW"

    invoke-direct {v2, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lns0/n;

    const-string v4, "T"

    invoke-direct {v3, v0, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Loz/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/net/Uri;Lw60/h;)Ljava/lang/Boolean;
    .locals 12

    const-string v0, "LegendM9MetaParser"

    const-string v1, "parseGoBackup: imgname="

    const-string v2, "uri"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "meta"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p1}, Loz/l;->b(Landroid/net/Uri;Lw60/h;)[B

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->parseFrom([B)Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispZoomratio()F

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    const-string v4, "T"

    const-string v5, "W"

    if-gez v3, :cond_1

    :try_start_1
    const-string v3, "UW"

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispZoomratio()F

    move-result v3

    const/high16 v6, 0x40400000    # 3.0f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    move-object v3, v5

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispSensortype()I

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Loz/l;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispSensortype()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispSensormode()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispIso()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispAdrcgain()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispMotionspeed()I

    move-result v7

    const/16 v8, 0x14

    const/4 v9, 0x1

    if-le v7, v8, :cond_6

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x45228000    # 2600.0f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_9

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x459c4000    # 5000.0f

    cmpl-float v4, v6, v4

    if-lez v4, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x46480000    # 12800.0f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_9

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x46c80000    # 25600.0f

    cmpl-float v4, v6, v4

    if-lez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getImgname()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispZoomratio()F

    move-result v5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispSensormode()I

    move-result v6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispIso()I

    move-result v7

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispAdrcgain()F

    move-result v8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispMotionspeed()I

    move-result v10

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispIso()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/meta/LegendMetaProto$M9Msg;->getAispAdrcgain()F

    move-result p0

    mul-float/2addr v11, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sensorType="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sensorMode="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iso="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adrcGain="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", motionSpeed="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noiseRatio="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", go_backup="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget v1, p1, Lw60/h;->a:I

    iget p1, p1, Lw60/h;->b:I

    const-string v3, ", offset="

    const-string v4, ", length="

    const-string v5, "parseGoBackup failed: "

    invoke-static {v5, p0, v3, v1, v4}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Landroid/net/Uri;Lw60/h;)[B
    .locals 8

    const-string v0, "LegendM9MetaParser"

    const-string v1, "readMetaBytes: invalid meta range, fileSize="

    const-string v2, "readMetaBytes: invalid meta length="

    const-string v3, "uri"

    invoke-static {p0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "meta"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget v4, p1, Lw60/h;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ", offset="

    if-gtz v4, :cond_0

    :try_start_1
    iget p0, p1, Lw60/h;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_1

    :try_start_2
    invoke-static {v4}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v4, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz p0, :cond_3

    :try_start_6
    sget-object v4, Lop/b;->a:Lop/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lop/b$a;->a(Landroid/content/Context;Ljava/io/InputStream;)Lop/b$b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lop/b$b;->a:Lpp/b;

    iget-object v2, v2, Lpp/b;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_0
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object p0, v2

    goto :goto_2

    :goto_1
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_4

    const-string p0, "readMetaBytes: failed to read file data"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    array-length v2, p0

    iget v4, p1, Lw60/h;->a:I

    sub-int/2addr v2, v4

    iget p1, p1, Lw60/h;->b:I

    add-int v6, v2, p1

    if-ltz v2, :cond_6

    array-length v7, p0

    if-le v6, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2, v6, p0}, Los0/l;->i(II[B)[B

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    array-length p0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", length="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object v3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "readMetaBytes failed: "

    invoke-static {p1, p0, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
