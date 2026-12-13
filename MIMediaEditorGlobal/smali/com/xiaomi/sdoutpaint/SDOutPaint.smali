.class public Lcom/xiaomi/sdoutpaint/SDOutPaint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;,
        Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SDOutPaint"

.field private static nativeObj:J


# instance fields
.field private mSyner:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    const-string p0, "init ===="

    const-string v0, "SDOutPaint"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "after init"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private native GetCompositingInfoJNI()Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;
.end method

.method private native OutPaintJNI(JJ[BIILandroid/graphics/ColorSpace;IZI)Landroid/graphics/Bitmap;
.end method

.method private native SetCompositingInfoJNI(IIIIIIIIF)V
.end method

.method private native SetIsTragJNI(Z)V
.end method

.method private native SrJNI(J[BII[BIILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
.end method

.method private bitmap2RGB(Landroid/graphics/Bitmap;Z)[B
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    array-length p1, p0

    div-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    array-length v0, p0

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "====count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "debugLog"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-eqz p2, :cond_0

    mul-int/lit8 v2, v1, 0x3

    mul-int/lit8 v3, v1, 0x4

    aget-byte v4, p0, v3

    aput-byte v4, p1, v2

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    aput-byte v5, p1, v4

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x2

    aget-byte v3, p0, v3

    aput-byte v3, p1, v2

    goto :goto_1

    :cond_0
    mul-int/lit8 v2, v1, 0x3

    mul-int/lit8 v3, v1, 0x4

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p0, v4

    aput-byte v4, p1, v2

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    aput-byte v5, p1, v4

    add-int/lit8 v2, v2, 0x2

    aget-byte v3, p0, v3

    aput-byte v3, p1, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private native initPhotoComJNI()V
.end method

.method private native initPhotoComPathJNI(Ljava/lang/String;)V
.end method

.method private native initSDJNI(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native initSRJNI()J
.end method

.method private native initSRPathJNI(Ljava/lang/String;)J
.end method

.method private rgb2Bitmap([BII)Landroid/graphics/Bitmap;
    .locals 7

    mul-int p0, p2, p3

    mul-int/lit8 v0, p0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    mul-int/lit8 v3, v2, 0x4

    mul-int/lit8 v4, v2, 0x3

    aget-byte v5, p1, v4

    aput-byte v5, v1, v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p1, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v3, 0x2

    add-int/lit8 v4, v4, 0x2

    aget-byte v4, p1, v4

    aput-byte v4, v1, v5

    add-int/lit8 v3, v3, 0x3

    const/4 v4, -0x1

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "rgb2Bitmap width = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "debugLog"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private native uninitPhotoComJNI()V
.end method

.method private native uninitSDJNI(J)V
.end method

.method private native uninitSRJNI(J)V
.end method


# virtual methods
.method public InitPhotoCom()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "InitPhotoCom"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->initPhotoComJNI()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public InitPhotoCom(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "InitPhotoCom"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0, p1}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->initPhotoComPathJNI(Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public InitSD(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "InitSD"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->initSDJNI(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public InitSR()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "InitSR"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->initSRJNI()J

    move-result-wide v1

    .line 4
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public InitSR(Ljava/lang/String;)J
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "InitSR"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p1}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->initSRPathJNI(Ljava/lang/String;)J

    move-result-wide p0

    .line 9
    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public MiaiSr(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v1, p5

    const-string v2, "OutPaint MiaiSr SRHandler "

    iget-object v14, v0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v14

    const-wide/16 v3, 0x0

    cmp-long v3, v10, v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :try_start_0
    const-string v0, "SDOutPaint"

    const-string v1, "outPaint SRHandler is null"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v14

    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    if-eqz v13, :cond_3

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "SDOutPaint"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_width:I

    move v3, v2

    iget v2, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_height:I

    move v4, v3

    iget v3, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_width:I

    move v5, v4

    iget v4, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_height:I

    move v6, v5

    iget v5, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_x:I

    move v7, v6

    iget v6, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_y:I

    move v8, v7

    iget v7, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_left:I

    move v9, v8

    iget v8, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_top:I

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->rati:F

    move v15, v9

    move v9, v1

    move v1, v15

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->SetCompositingInfoJNI(IIIIIIIIF)V

    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v9

    const/4 v1, 0x1

    invoke-direct {v0, v12, v1}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->bitmap2RGB(Landroid/graphics/Bitmap;Z)[B

    move-result-object v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v0, v13, v1}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->bitmap2RGB(Landroid/graphics/Bitmap;Z)[B

    move-result-object v6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move-wide v1, v10

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->SrJNI(J[BII[BIILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    monitor-exit v14

    return-object v0

    :cond_3
    :goto_0
    const-string v0, "SDOutPaint"

    const-string v1, "outPaint img is null"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v14

    return-object v4

    :goto_1
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OutPaint(JJLandroid/graphics/Bitmap;IZI)Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;
    .locals 15

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    const-string v5, "outPaint HAND is null SDHandler "

    const-string v12, "OutPaint output_width "

    const-string v6, "OutPaint SDHandler"

    iget-object v13, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v13

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    cmp-long v7, v3, v7

    if-nez v7, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez v0, :cond_1

    :try_start_0
    const-string p0, "SDOutPaint"

    const-string v0, "outPaint img is null"

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v13

    return-object v10

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_1
    const-string v5, "SDOutPaint"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " SRHandler "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v8

    new-instance v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;

    invoke-direct {v14, p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;-><init>(Lcom/xiaomi/sdoutpaint/SDOutPaint;)V

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->SetIsTragJNI(Z)V

    const/4 v5, 0x1

    invoke-direct {p0, v0, v5}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->bitmap2RGB(Landroid/graphics/Bitmap;Z)[B

    move-result-object v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v0, p0

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->OutPaintJNI(JJ[BIILandroid/graphics/ColorSpace;IZI)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->GetCompositingInfoJNI()Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    move-result-object p0

    iput-object p0, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    const-string p0, "SDOutPaint"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " output_height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_resized_width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_resized_height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_loc_x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_loc_y "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_left "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origin_top "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rati "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->rati:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v13

    return-object v14

    :cond_2
    :goto_0
    const-string p0, "SDOutPaint"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " SRHandler "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v13

    return-object v10

    :goto_1
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public OutPaintDrag(JJLandroid/graphics/Bitmap;ILcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;)Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v1, p7

    const-string v2, "outPaint HAND is null SDHandler"

    const-string v15, "OutPaint output_width "

    const-string v3, "OutPaintPortrait SDHandler"

    iget-object v4, v0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v4

    const-wide/16 v5, 0x0

    cmp-long v7, v10, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    cmp-long v5, v12, v5

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v17, v4

    goto/16 :goto_1

    :cond_1
    if-nez v14, :cond_2

    :try_start_0
    const-string v0, "SDOutPaint"

    const-string v1, "outPaint img is null"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_2

    :cond_2
    const-string v2, "SDOutPaint"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " SRHandler "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_width:I

    move v5, v2

    iget v2, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_height:I

    move v6, v3

    iget v3, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_width:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v4

    :try_start_1
    iget v4, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_height:I

    move v8, v5

    iget v5, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_x:I

    iget v1, v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move v10, v6

    move v6, v1

    move v1, v10

    move/from16 v10, v16

    :try_start_2
    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->SetCompositingInfoJNI(IIIIIIIIF)V

    invoke-direct {v0, v10}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->SetIsTragJNI(Z)V

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v7

    goto/16 :goto_2

    :cond_3
    move v10, v2

    move-object/from16 v17, v4

    :goto_0
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v8

    new-instance v1, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;

    invoke-direct {v1, v0}, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;-><init>(Lcom/xiaomi/sdoutpaint/SDOutPaint;)V

    invoke-direct {v0, v14, v10}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->bitmap2RGB(Landroid/graphics/Bitmap;Z)[B

    move-result-object v5

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    move/from16 v9, p6

    move-wide v3, v12

    move-object v12, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->OutPaintJNI(JJ[BIILandroid/graphics/ColorSpace;IZI)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->GetCompositingInfoJNI()Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    move-result-object v0

    iput-object v0, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    const-string v0, "SDOutPaint"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " output_height "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->output_height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_resized_width "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_resized_height "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_resized_height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_loc_x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_loc_y "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_loc_y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_left:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " origin_top "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->origin_top:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rati "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

    iget v2, v2, Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;->rati:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v17

    return-object v12

    :goto_1
    const-string v0, "SDOutPaint"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " SRHandler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v17

    return-object v8

    :goto_2
    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public UnInitPhotoCom()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "UnInitPhotoCom"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->uninitPhotoComJNI()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public UnInitSD(J)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "UnInitSD"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->uninitSDJNI(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public UnInitSR(J)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint;->mSyner:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SDOutPaint"

    const-string v2, "UnInitSR"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/sdoutpaint/SDOutPaint;->uninitSRJNI(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
