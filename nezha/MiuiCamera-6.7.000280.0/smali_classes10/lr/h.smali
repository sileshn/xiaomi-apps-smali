.class public final Llr/h;
.super Llr/b;
.source "SourceFile"


# instance fields
.field public final t:Lxa/b;

.field public final u:LMw/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/s<",
            "Llr/e;",
            "Luj/s<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lxa/b;LMw/s;Lir/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/b;",
            "LMw/s<",
            "-",
            "Llr/e;",
            "-",
            "Luj/s<",
            "*>;-",
            "Landroid/hardware/camera2/CaptureResult;",
            "-",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;",
            "Lir/d;",
            ")V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipelineContext"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Llr/b;-><init>(Lxa/b;LMw/s;Lir/d;)V

    iput-object p1, p0, Llr/h;->t:Lxa/b;

    iput-object p2, p0, Llr/h;->u:LMw/s;

    return-void
.end method


# virtual methods
.method public final C()Lxa/b;
    .locals 0

    iget-object p0, p0, Llr/h;->t:Lxa/b;

    return-object p0
.end method

.method public final D0()Z
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/E;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/E;

    invoke-virtual {p0}, Llr/c;->J()I

    move-result v1

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_1

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->J()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getComponentValue(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->h0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N(Lxa/k;)V
    .locals 1

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lu9/f0;->x1:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lu9/f0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    iget-object p1, p0, Llr/b;->o:Ljava/lang/String;

    const-string p2, "onShotCaptureCompleted"

    invoke-static {p1, p2}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    iget-object v0, p0, Llr/b;->q:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lu9/f0;->x1:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lu9/f0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final Y(Lxa/k;Lwa/W;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "Lwa/W;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lxa/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa/e;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lxa/k;)V
    .locals 2

    iget-wide v0, p0, Llr/h;->v:J

    const/4 p1, 0x1

    invoke-static {p1, v0, v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->sendCheckTimeout(ZJ)V

    invoke-virtual {p0}, Llr/c;->J()I

    move-result p0

    const/16 v0, 0xbf

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setIsLongExp(Z)V

    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 5

    iget-object p1, p0, Llr/b;->o:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p2

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getSequenceId()I

    move-result v2

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    move-result p3

    iget-object v3, p0, Llr/b;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "onShotCaptureFailed: reason="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", frameNumber="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", sequenceId="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", wasImageCaptured="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", pictureName="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    iget-object v0, p0, Llr/b;->q:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lu9/f0;->x1:Z

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lu9/f0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 10

    invoke-super {p0, p1, p2}, Llr/c;->h(Lxa/k;Lwa/W;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Llr/b;->q:Ljava/lang/String;

    const-string v2, "onConfigureShotRequest: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/b;->m0()V

    iget-object v0, p0, Llr/b;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Llr/b;->B0(Ljava/lang/String;)V

    invoke-virtual {p0}, Llr/h;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llr/b;->n:Ljava/lang/String;

    iget-object v2, p0, Llr/b;->s:Llr/b$a;

    iget-object v3, p0, Llr/b;->o:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxa/g;->e:Lwa/W;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_AF_MODE"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ldr/a;->f(Lwa/W;I)V

    :cond_1
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lu9/f0;->Y:I

    const v3, 0x48454946

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    sget-object v3, Lsa/m0;->D3:Lsa/p0;

    const-string v4, "HEIC_ENABLE"

    invoke-static {v3, v4, v0, p2, v3}, LA3/n;->e(Lsa/p0;Ljava/lang/String;ZLwa/W;Lsa/p0;)V

    iget-object v3, p0, Llr/b;->j:Lir/d;

    iget-object v4, v3, Lir/d;->F:Lir/b;

    iget-boolean v4, v4, Lir/b;->b:Z

    const-wide/16 v5, 0x0

    const-string v7, "CaptureRequestBuilder"

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, p0, Llr/h;->w:J

    sget-object v0, LIg/a;->a:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sget-object v4, LIg/a;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9}, LIg/a;->h(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    const-string v9, "xxx"

    invoke-static {v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Llr/b;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "generateRequestBuilder, millis: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", exif date time"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v1, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "value"

    invoke-static {v0, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Ldr/a;->b:Lu9/e;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu9/f;->w3(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "applyParallelExifDateTime: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lsa/m0;->g3:Lsa/p0;

    const-string v8, "SNAPSHOT_EXIF_DATE_TIME"

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput-wide v5, p0, Llr/h;->w:J

    :cond_5
    :goto_1
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v4, v0, Lu9/f0;->z1:I

    if-lez v4, :cond_6

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "applyMiviNightMotionMode: mode = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lsa/m0;->W0:Lsa/p0;

    const-string v9, "MIVI_NIGHT_MOTION_MODE"

    invoke-static {v8, v9, v4, p2, v8}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_6
    iget v0, v0, Lu9/f0;->e2:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applySdsrTriggerMode: mode = 1"

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->Z0:Lsa/p0;

    const-string v4, "SDSR_TRIGGER_MODE"

    invoke-static {v0, v4, v2, p2, v0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_7
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    iget-object v4, v3, Lir/d;->F:Lir/b;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lu9/f0;->W0:Z

    if-ne v0, v2, :cond_9

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v8, "CONTROL_ENABLE_ZSL"

    invoke-static {v0, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-boolean v8, v4, Lir/b;->s:Z

    if-eqz v8, :cond_8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_2

    :cond_8
    move v0, p1

    :goto_2
    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    xor-int/2addr v0, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ldr/a;->a(Lwa/W;Z)V

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ldr/a;->d(Lwa/W;Z)V

    :cond_9
    iget-boolean v0, v4, Lir/b;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Llr/b;->n:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    iget-object v4, p0, Llr/b;->n:Ljava/lang/String;

    invoke-virtual {v0, p2, v4}, Ldr/a;->D(Lwa/W;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, Lir/d;->F:Lir/b;

    iget-boolean v0, v0, Lir/b;->R:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Llr/b;->o:Ljava/lang/String;

    const-string v3, "generateRequestBuilder: force snapshot single frame"

    invoke-static {v0, v3}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->Q3:Lsa/p0;

    const-string v3, "SNAPSHOT_FORCE_SINGLE_FRAME"

    invoke-static {v0, v3, v2, p2, v0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_b
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lu9/f0;->b1:I

    sget-object v3, Lmr/j;->c:Ljava/util/List;

    invoke-static {v0}, Lmr/j$a;->a(I)Lmr/j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmr/j;->a()Lmr/a;

    move-result-object v0

    goto :goto_3

    :cond_c
    sget-object v0, Lmr/a;->f:Lmr/a;

    :goto_3
    iget-boolean v0, v0, Lmr/a;->d:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Llr/b;->o:Ljava/lang/String;

    const-string v3, "generateRequestBuilder: set third part snapshot to true"

    invoke-static {v0, v3}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyThirdPartSnapshot: true"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->S3:Lsa/p0;

    const-string v3, "THIRD_PART_SNAPSHOT"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v3}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Llr/c;->J()I

    move-result v0

    const/16 v3, 0xa7

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v3, Lz2/V;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/V;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Llr/c;->J()I

    move-result v3

    invoke-virtual {v0, v3}, Lz2/V;->p(I)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    move v2, p1

    :goto_4
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v4, "SENSOR_EXPOSURE_TIME"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_11

    const-wide/32 v3, 0xf4240

    if-eqz v2, :cond_10

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz2/V;->k()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    mul-long/2addr v7, v5

    div-long/2addr v7, v3

    move-wide v5, v7

    goto :goto_5

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    :goto_5
    iget-object p2, p0, Llr/b;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "getTotalExposureTime:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_6
    iput-wide v5, p0, Llr/h;->v:J

    return-void
.end method

.method public final n0()LMw/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/s<",
            "Llr/e;",
            "Luj/s<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llr/h;->u:LMw/s;

    return-object p0
.end method

.method public final p0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Llr/c;->p0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Llr/b;->o:Ljava/lang/String;

    const-string p2, "onShotCaptureProgressed"

    invoke-static {p1, p2}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Llr/b;->q:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    iget-object v3, v0, Llr/b;->q:Ljava/lang/String;

    iget-object v4, v0, Llr/b;->o:Ljava/lang/String;

    iget-object v5, v0, Llr/b;->n:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "onShotCaptureStarted: timestamp="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p3

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", frameNumber="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", pictureName="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lxa/g;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Llr/b;->r:Ljava/lang/String;

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v3, :cond_15

    if-eqz v6, :cond_15

    move v8, v7

    new-instance v7, Luj/s;

    iget-object v6, v6, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v13, v6

    goto :goto_1

    :cond_1
    move v13, v5

    :goto_1
    iget v14, v3, Lu9/f0;->b1:I

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v6, Lxa/a;->b4:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    iget-wide v11, v3, Lu9/f0;->e1:J

    move/from16 v16, v8

    move-object v8, v6

    move/from16 v6, v16

    invoke-direct/range {v7 .. v14}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    iput-object v7, v0, Llr/b;->k:Luj/s;

    iget-object v7, v0, Llr/b;->k:Luj/s;

    if-eqz v7, :cond_4

    iget v8, v3, Lu9/f0;->Y:I

    const v9, 0x48454946

    if-ne v8, v9, :cond_3

    iget-wide v8, v0, Llr/h;->w:J

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-lez v10, :cond_3

    iget-object v10, v0, Llr/b;->j:Lir/d;

    iget-object v10, v10, Lir/d;->F:Lir/b;

    iget-boolean v10, v10, Lir/b;->b:Z

    if-eqz v10, :cond_3

    iget-object v10, v7, Luj/s;->a:Luj/B;

    iput-wide v8, v10, Luj/B;->g:J

    :cond_3
    iget-boolean v3, v3, Lu9/f0;->l0:Z

    iget-object v8, v7, Luj/s;->j:Luj/A;

    iput-boolean v3, v8, Luj/A;->f:Z

    iget-object v3, v0, Llr/b;->n:Ljava/lang/String;

    iget-object v8, v7, Luj/s;->k:Luj/C;

    iput-object v3, v8, Luj/C;->b:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v3

    iget-object v8, v7, Luj/s;->j:Luj/A;

    iput-boolean v3, v8, Luj/A;->e:Z

    invoke-static {}, LDd/a;->O0()Luj/y;

    move-result-object v3

    iput-object v3, v7, Luj/s;->i:Luj/y;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object v3

    iget-object v8, v7, Luj/s;->d:Luj/f;

    iput-object v3, v8, Luj/f;->b:Lq3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v3

    iget-object v8, v7, Luj/s;->d:Luj/f;

    iput-boolean v3, v8, Luj/f;->a:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v8, LD2/S;

    invoke-virtual {v3, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/S;

    if-eqz v3, :cond_4

    iget-boolean v8, v3, LD2/S;->f:Z

    if-ne v8, v6, :cond_4

    invoke-virtual {v3}, LD2/S;->l()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Luj/s;->y([Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_5

    iget-object v3, v3, Luj/s;->b:Luj/a;

    iput-boolean v6, v3, Luj/a;->i:Z

    :cond_5
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    const/16 v7, 0x100

    if-eqz v3, :cond_6

    iget v3, v3, Lu9/f0;->Y:I

    if-lez v3, :cond_6

    move v7, v3

    :cond_6
    move v9, v7

    invoke-static {v9}, Lcb/b;->c(I)Z

    move-result v3

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lu9/f0;->i:Landroid/util/Size;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v10, v7

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v7, Landroid/util/Size;

    const/16 v8, 0x5a0

    const/16 v10, 0x438

    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :goto_5
    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldr/b;->b(Z)I

    move-result v12

    iget-object v13, v0, Llr/b;->k:Luj/s;

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v8

    move-object v11, v10

    invoke-virtual/range {v8 .. v13}, Ldr/b;->a(ILandroid/util/Size;Landroid/util/Size;ILuj/s;)V

    :cond_9
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/l;->g0()Z

    move-result v7

    iget-object v3, v3, Luj/s;->j:Luj/A;

    iput-boolean v7, v3, Luj/A;->a:Z

    :cond_a
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lu9/f0;->O3:Z

    if-ne v3, v6, :cond_b

    move v7, v6

    goto :goto_6

    :cond_b
    move v7, v5

    :goto_6
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_c

    iget-object v3, v3, Luj/s;->l:Luj/E;

    iput-boolean v7, v3, Luj/E;->c:Z

    :cond_c
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_e

    if-eqz v7, :cond_d

    invoke-static {}, LBi/f;->j()[B

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v4

    :goto_7
    invoke-virtual {v3, v7}, Luj/s;->E([B)V

    :cond_e
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_f

    iget-object v7, v0, Llr/b;->j:Lir/d;

    iget-object v7, v7, Lir/d;->F:Lir/b;

    iget-boolean v7, v7, Lir/b;->c:Z

    iget-object v3, v3, Luj/s;->j:Luj/A;

    iput-boolean v7, v3, Luj/A;->h:Z

    :cond_f
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v3, v3, Lu9/f0;->M3:I

    iget-object v7, v0, Llr/b;->k:Luj/s;

    if-eqz v7, :cond_10

    iget-object v7, v7, Luj/s;->b:Luj/a;

    iput v3, v7, Luj/a;->g:I

    :cond_10
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_11

    iget-object v7, v0, Llr/b;->j:Lir/d;

    iget-object v7, v7, Lir/d;->F:Lir/b;

    iget-boolean v7, v7, Lir/b;->e:Z

    iget-object v3, v3, Luj/s;->d:Luj/f;

    iput-boolean v7, v3, Luj/f;->d:Z

    :cond_11
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5}, Luj/s;->F(Z)V

    :cond_12
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v7

    if-eqz v7, :cond_13

    iget v7, v7, Lu9/f0;->d0:F

    goto :goto_8

    :cond_13
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_8
    iget-object v3, v3, Luj/s;->g:Luj/t;

    iput v7, v3, Luj/t;->m:F

    :cond_14
    iget-object v3, v0, Llr/b;->j:Lir/d;

    iget-object v3, v3, Lir/d;->F:Lir/b;

    iget-boolean v3, v3, Lir/b;->t:Z

    if-eqz v3, :cond_16

    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_16

    iget-object v3, v3, Luj/s;->g:Luj/t;

    iput-boolean v6, v3, Luj/t;->h:Z

    goto :goto_9

    :cond_15
    move v6, v7

    :cond_16
    :goto_9
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_21

    iget-object v7, v3, Luj/s;->j:Luj/A;

    iput-wide v1, v7, Luj/A;->b:J

    iget-object v7, v0, Llr/b;->r:Ljava/lang/String;

    iget-object v8, v3, Luj/s;->g:Luj/t;

    iput-object v7, v8, Luj/t;->o:Ljava/lang/String;

    iget-object v7, v0, Llr/b;->j:Lir/d;

    iget-object v7, v7, Lir/d;->F:Lir/b;

    iget-boolean v7, v7, Lir/b;->u:Z

    if-eqz v7, :cond_18

    sget-object v7, Lsa/m0;->s3:Lsa/p0;

    invoke-virtual {v7}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    move v7, v6

    goto :goto_a

    :cond_17
    move v7, v5

    :goto_a
    iget-object v8, v3, Luj/s;->j:Luj/A;

    iput-boolean v7, v8, Luj/A;->j:Z

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/V0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/V0;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LD2/V0;->b()I

    move-result v7

    invoke-static {v7}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v8, v3, Luj/s;->j:Luj/A;

    iput-object v7, v8, Luj/A;->l:Landroid/graphics/Rect;

    :cond_19
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    const-class v8, Lz2/k0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/k0;

    if-eqz v7, :cond_1a

    new-instance v8, Landroid/graphics/RectF;

    iget-object v7, v7, Lz2/k0;->a:Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_b

    :cond_1a
    move-object v8, v4

    :goto_b
    iget-object v7, v3, Luj/s;->j:Luj/A;

    iput-object v8, v7, Luj/A;->m:Landroid/graphics/RectF;

    :cond_1b
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-boolean v7, v7, Lu9/f0;->a1:Z

    if-ne v7, v6, :cond_1c

    move v7, v6

    goto :goto_c

    :cond_1c
    move v7, v5

    :goto_c
    iget-object v8, v3, Luj/s;->d:Luj/f;

    iget-boolean v9, v8, Luj/f;->c:Z

    if-eq v9, v7, :cond_1d

    iput-boolean v7, v8, Luj/f;->c:Z

    :cond_1d
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-boolean v7, v7, Lu9/f0;->H1:Z

    if-ne v7, v6, :cond_1e

    move v7, v6

    goto :goto_d

    :cond_1e
    move v7, v5

    :goto_d
    iget-object v3, v3, Luj/s;->k:Luj/C;

    iget-boolean v6, v3, Luj/C;->h:Z

    if-eq v6, v7, :cond_1f

    iput-boolean v6, v3, Luj/C;->h:Z

    :cond_1f
    iget-object v3, v0, Llr/b;->k:Luj/s;

    if-eqz v3, :cond_20

    iget-object v3, v3, Luj/s;->k:Luj/C;

    iget-object v4, v3, Luj/C;->g:Ljava/lang/String;

    :cond_20
    if-eqz v4, :cond_21

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu7/K;->v(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v0, Llr/b;->k:Luj/s;

    if-eqz v4, :cond_21

    iget-object v4, v4, Luj/s;->k:Luj/C;

    iput-boolean v3, v4, Luj/C;->i:Z

    :cond_21
    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lxa/k;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir/c;

    if-eqz v3, :cond_22

    iget-object v4, v0, Llr/b;->k:Luj/s;

    iput-object v4, v3, Lir/c;->b:Luj/s;

    :cond_22
    invoke-virtual {v0}, Llr/h;->D0()Z

    move-result v3

    iget-object v4, v0, Llr/b;->q:Ljava/lang/String;

    iget-object v6, v0, Llr/b;->o:Ljava/lang/String;

    invoke-virtual {v0}, Llr/c;->J()I

    move-result v7

    iget-object v8, v0, Llr/b;->k:Luj/s;

    iget-object v9, v0, Llr/b;->s:Llr/b$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "onShotCaptureStarted: needReprocess="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", moduleIndex="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", parallelTaskData="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", listener="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_24

    iget-object v3, v0, Llr/b;->n:Ljava/lang/String;

    if-nez v3, :cond_23

    const-string v3, ""

    :cond_23
    iget-object v4, v0, Llr/b;->k:Luj/s;

    move v6, v5

    iget-object v5, v0, Llr/b;->s:Llr/b$a;

    move v7, v6

    iget-object v6, v0, Llr/b;->o:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Luj/s;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    iget-object v3, v0, Llr/b;->q:Ljava/lang/String;

    iget-object v4, v0, Llr/b;->o:Ljava/lang/String;

    iget-object v0, v0, Llr/b;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "onShotCaptureStarted: addAll done, frameNumber="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_24
    move v7, v5

    iget-object v1, v0, Llr/b;->q:Ljava/lang/String;

    iget-object v0, v0, Llr/b;->o:Ljava/lang/String;

    const-string v2, "onShotCaptureStarted: SKIP addAll because needReprocess=false"

    invoke-static {v0, v2}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
