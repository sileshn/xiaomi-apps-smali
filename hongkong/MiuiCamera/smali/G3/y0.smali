.class public final synthetic LG3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/y0;->a:I

    iput-object p1, p0, LG3/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "result"

    const/4 v1, 0x1

    iget-object v2, p0, LG3/y0;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iget p0, p0, LG3/y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v0, "values"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    move-object v4, v2

    check-cast v4, Le2/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    aget p1, p0, v3

    aget v2, p0, v1

    const/4 v5, 0x2

    aget p0, p0, v5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_3

    :cond_1
    mul-float/2addr p1, p1

    mul-float/2addr v2, v2

    add-float/2addr v2, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, v2

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    iget-object v2, v4, Le2/f;->k:Le2/f$a;

    move v8, v5

    sget-object v5, Le2/f$a;->c:Le2/f$a;

    if-eq v2, v5, :cond_3

    sget-object v9, Le2/f$a;->d:Le2/f$a;

    if-ne v2, v9, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v4, Le2/f;->a:F

    goto :goto_1

    :cond_3
    :goto_0
    iget v2, v4, Le2/f;->b:F

    :goto_1
    float-to-double v9, v2

    cmpg-double v2, p0, v9

    if-gtz v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-boolean v9, v4, Le2/f;->o:Z

    if-nez v9, :cond_5

    if-nez v2, :cond_5

    iget-object v9, v4, Le2/f;->g:LZx/n0;

    invoke-virtual {v9}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_5

    iput-boolean v1, v4, Le2/f;->o:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "emit still=false source=ACCELEROMETER deviation="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v9, "DeviceStillnessObserver"

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Le2/f;->i:LZx/d0;

    new-instance p1, Le2/z;

    sget-object v9, Le2/A;->a:Le2/A;

    invoke-direct {p1, v3, v9}, Le2/z;-><init>(ZLe2/A;)V

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, v4, Le2/f;->k:Le2/f$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    const-wide/32 v9, 0xf4240

    if-eq p0, v1, :cond_9

    if-eq p0, v8, :cond_8

    if-ne p0, v0, :cond_7

    if-eqz v2, :cond_6

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_3

    :cond_6
    iget-wide p0, v4, Le2/f;->l:J

    sub-long p0, v6, p0

    iget-wide v0, v4, Le2/f;->d:J

    mul-long/2addr v0, v9

    cmp-long p0, p0, v0

    if-ltz p0, :cond_c

    sget-object v5, Le2/f$a;->a:Le2/f$a;

    sget-object v9, Le2/A;->a:Le2/A;

    const/4 v8, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_3

    :cond_7
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    if-nez v2, :cond_c

    sget-object v5, Le2/f$a;->d:Le2/f$a;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_3

    :cond_9
    if-nez v2, :cond_a

    sget-object v5, Le2/f$a;->a:Le2/f$a;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_3

    :cond_a
    iget-wide p0, v4, Le2/f;->l:J

    sub-long p0, v6, p0

    iget-wide v0, v4, Le2/f;->c:J

    mul-long/2addr v0, v9

    cmp-long p0, p0, v0

    if-ltz p0, :cond_c

    iget-object p0, v4, Le2/f;->q:[D

    invoke-static {p0}, LA0/d;->p([D)V

    sget-object v9, Le2/A;->a:Le2/A;

    const/4 v8, 0x1

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    sget-object v5, Le2/f$a;->b:Le2/f$a;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    :cond_c
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-ne p0, p1, :cond_d

    goto :goto_4

    :cond_d
    move v1, v3

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LOo/d;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "request: result="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "CamStyleRequestProcessor"

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, LKo/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LOo/d$b;

    iget-object v0, v2, LKo/d;->a:Lba/P;

    const-string v1, "CamStyleCloudHelper"

    if-eqz p0, :cond_11

    check-cast p1, LOo/d$b;

    iget-object p0, p1, LOo/d$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    sget-object p1, LOo/m$G;->b:LOo/m$G;

    if-eqz p0, :cond_10

    iget-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    const-string/jumbo p1, "uploadAndShare: success"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "CamStyle success"

    const-string v4, "StyleWorkspace"

    invoke-static {v4, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, v0, Lba/P;->a:Ljava/io/Serializable;

    check-cast v1, Lba/Q;

    iget-object v5, v1, Lba/Q;->g:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2, p0}, LKo/s;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string/jumbo p1, "uploadToCamStyle: failed to save share info"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iput-object v2, v1, Lba/Q;->t:Ljava/lang/String;

    iget-object p1, v0, Lba/P;->b:Ljava/lang/Object;

    check-cast p1, Lba/L;

    invoke-virtual {p1, v1, v2, p0}, Lba/L;->Ku(Lba/Q;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string/jumbo p0, "uploadAndShare: success but shareCode or shareUrl is empty"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty shareCode or shareUrl"

    invoke-virtual {v0, p1, p0}, Lba/P;->a(LOo/m;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string/jumbo p0, "uploadAndShare: success but data is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty result data"

    invoke-virtual {v0, p1, p0}, Lba/P;->a(LOo/m;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    instance-of p0, p1, LOo/d$a;

    if-eqz p0, :cond_12

    check-cast p1, LOo/d$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uploadAndShare: error code="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LOo/d$a;->a:LOo/m;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LOo/d$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lba/P;->a(LOo/m;Ljava/lang/String;)V

    :goto_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_12
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/y;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_13

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->St(Z)V

    :cond_13
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
