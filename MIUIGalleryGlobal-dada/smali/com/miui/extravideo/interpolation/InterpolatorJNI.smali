.class Lcom/miui/extravideo/interpolation/InterpolatorJNI;
.super Ljava/lang/Object;
.source "InterpolatorJNI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;,
        Lcom/miui/extravideo/interpolation/InterpolatorJNI$Params;
    }
.end annotation


# static fields
.field public static final RGBA8888:I = 0x2

.field public static final YUV420SP:I = 0x0

.field public static final YVU420SP:I = 0x1


# instance fields
.field private final MOTION_LIST_MAX_NUM:I

.field private failureCode:Ljava/lang/String;

.field private handler:J

.field private mDumpNum:I

.field private mDumpstream:Ljava/io/FileOutputStream;

.field private mUseMialgo:Z

.field private motionAve:Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

.field private motionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    const-string v0, "video_extra_interpolator"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 29
    const-string v0, "FN_FF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mUseMialgo:Z

    .line 25
    iput v1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpNum:I

    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpstream:Ljava/io/FileOutputStream;

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionList:Ljava/util/ArrayList;

    const/16 v2, 0x1e

    .line 60
    iput v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->MOTION_LIST_MAX_NUM:I

    .line 61
    new-instance v2, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

    invoke-direct {v2, p0}, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;-><init>(Lcom/miui/extravideo/interpolation/InterpolatorJNI;)V

    iput-object v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionAve:Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

    .line 30
    iput-boolean p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mUseMialgo:Z

    if-eqz p1, :cond_0

    .line 34
    :try_start_0
    const-string p1, "video_extra_interpolator_mialgo"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35
    const-string p1, "use video_extra_interpolator_mialgo"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 37
    const-string v2, "video_extra_interpolator"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 38
    iput-boolean v1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mUseMialgo:Z

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to load the library: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reload video_extra_interpolator"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private final native finishJNI(J)I
.end method

.method private final native getDefaultParamsJNI(JLcom/miui/extravideo/interpolation/InterpolatorJNI$Params;)I
.end method

.method private final native getImageBufferJNI(JII)Ljava/nio/ByteBuffer;
.end method

.method private final native getImageIndexJNI(J[I)I
.end method

.method private final native getImageJNI(JLjava/nio/ByteBuffer;)I
.end method

.method public static final native getVersion()Ljava/lang/String;
.end method

.method private final native initMialgoJNI(II)J
.end method

.method private final native initializeJNI(IIIII)J
.end method

.method private final native processJNI(J[BII[I[DZ)I
.end method

.method private final native sendImageJNI(J[B)I
.end method

.method private final native setDividePositionJNI(JI)I
.end method

.method private final native startJNI(J)I
.end method

.method private final native uninitMialgoJNI(J)I
.end method


# virtual methods
.method public clearMotion()V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionAve:Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;->y:D

    iput-wide v1, v0, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;->x:D

    .line 219
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public dumpYuv(Ljava/lang/String;[B)V
    .locals 2

    .line 86
    iget v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpNum:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_1

    .line 87
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpstream:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    .line 89
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dump.yuv"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpstream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpstream:Ljava/io/FileOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 97
    iget p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpNum:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mDumpNum:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public finalize()V
    .locals 4

    .line 200
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 201
    invoke-direct {p0, v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->finishJNI(J)I

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 5

    .line 78
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 80
    iput-wide v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    .line 81
    invoke-direct {p0, v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->finishJNI(J)I

    :cond_0
    return-void
.end method

.method public getDefaultParams(Lcom/miui/extravideo/interpolation/InterpolatorJNI$Params;)I
    .locals 2

    const-wide/16 v0, 0x0

    .line 195
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getDefaultParamsJNI(JLcom/miui/extravideo/interpolation/InterpolatorJNI$Params;)I

    move-result p0

    return p0
.end method

.method public getFailureCode()Ljava/lang/String;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    return-object p0
.end method

.method public getImage(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 262
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 264
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageJNI(JLjava/nio/ByteBuffer;)I

    :cond_0
    return-void
.end method

.method public getImageBuffer(II)Ljava/nio/ByteBuffer;
    .locals 4

    .line 168
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 169
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageBufferJNI(JII)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageIndex([I)I
    .locals 4

    .line 176
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 178
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageIndexJNI(J[I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getMotionX()D
    .locals 2

    .line 210
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionAve:Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;->x:D

    return-wide v0
.end method

.method public getMotionY()D
    .locals 2

    .line 214
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->motionAve:Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;

    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI$TypicalMotion;->y:D

    return-wide v0
.end method

.method public initMialgo(II)I
    .locals 2

    .line 230
    invoke-direct {p0, p1, p2}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->initMialgoJNI(II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initialize(IIIII)I
    .locals 0

    .line 69
    invoke-direct/range {p0 .. p5}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->initializeJNI(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    return p1
.end method

.method public isUseMialog()Z
    .locals 0

    .line 224
    iget-boolean p0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->mUseMialgo:Z

    return p0
.end method

.method public process([BIIZ)I
    .locals 15

    move-object v9, p0

    .line 108
    iget-wide v0, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    .line 109
    new-array v11, v10, [I

    const/4 v12, 0x2

    .line 110
    new-array v7, v12, [D

    .line 111
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    .line 112
    iget-wide v1, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    move-object v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v6, v11

    move/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->processJNI(J[BII[I[DZ)I

    move-result v0

    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v13

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processJNI diff = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", skip_engine_process="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FN_FF"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 135
    aget v1, v11, v1

    if-eq v1, v10, :cond_2

    if-eq v1, v12, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 146
    const-string v1, ""

    iput-object v1, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    goto :goto_0

    .line 143
    :cond_0
    const-string v1, "Scene change"

    iput-object v1, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    goto :goto_0

    .line 140
    :cond_1
    const-string v1, "Global motion"

    iput-object v1, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    goto :goto_0

    .line 137
    :cond_2
    const-string v1, "Local motion"

    iput-object v1, v9, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->failureCode:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const v0, -0x7ffffffe

    :goto_0
    return v0
.end method

.method public sendImage([B)I
    .locals 4

    .line 250
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 252
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->sendImageJNI(J[B)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, -0x7ffffffe

    :goto_0
    return p0
.end method

.method public setDividePosition(I)I
    .locals 4

    .line 186
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 187
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->setDividePositionJNI(JI)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, -0x7ffffffe

    :goto_0
    return p0
.end method

.method public start()I
    .locals 4

    .line 158
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->clearMotion()V

    .line 160
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    invoke-direct {p0, v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->startJNI(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, -0x7ffffffe

    :goto_0
    return p0
.end method

.method public uninitMialgo()V
    .locals 5

    .line 239
    iget-wide v0, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 242
    iput-wide v2, p0, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->handler:J

    .line 243
    invoke-direct {p0, v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->uninitMialgoJNI(J)I

    :cond_0
    return-void
.end method
