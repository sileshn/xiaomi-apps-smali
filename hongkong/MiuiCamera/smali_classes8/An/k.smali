.class public final synthetic LAn/k;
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

    iput p2, p0, LAn/k;->a:I

    iput-object p1, p0, LAn/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LAn/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, Lrl/b;

    check-cast p1, Ljava/util/Optional;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    const-string v2, "poly"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lrl/b;->o:Z

    iget-object v1, p0, Lrl/b;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "launchOCRRegionDetectionTask: ocrRegion poly="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", box="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-boolean p1, p0, Lrl/b;->o:Z

    iget-object v1, p0, Lrl/b;->p:Ljava/lang/String;

    const-string v2, "launchOCRRegionDetectionTask: ocrRegion null"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, Lpr/b;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LKo/k;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LKo/k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LB3/y;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean p1, p0, Lrl/b;->n:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    check-cast p1, LB2/x0;

    invoke-static {p0, p1}, Lfa/j;->vs(Lfa/j;LB2/x0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LY6/o1;->Aj(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, Le2/j;

    iget-object v0, p0, Le2/j;->s:Ljava/lang/String;

    const-string v1, "Unknown"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_2
    iput-object v1, p0, Le2/j;->s:Ljava/lang/String;

    :cond_5
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v0, "values"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le2/j;->m:[F

    iget-object v1, p0, Le2/j;->n:[F

    invoke-static {v0, v1, p1}, Le2/q;->a([F[F[F)V

    const/4 p1, 0x0

    aget v2, v1, p1

    neg-float v5, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    neg-float v6, v2

    const/4 v2, 0x2

    aget v2, v1, v2

    neg-float v7, v2

    mul-float v2, v5, v5

    mul-float v3, v6, v6

    add-float/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v4, p1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, -0x1

    goto :goto_3

    :goto_5
    iget-object p1, p0, Le2/j;->e:LZx/d0;

    new-instance v3, Le2/j$a;

    iget-object v8, p0, Le2/j;->s:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Le2/j$a;-><init>(IFFFLjava/lang/String;)V

    invoke-virtual {p1, v3}, LZx/d0;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x4

    int-to-float p1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v7, v7

    cmpl-float p1, v2, v7

    if-ltz p1, :cond_8

    float-to-double v2, v6

    neg-double v2, v2

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const p1, 0x42652ee1

    float-to-double v4, p1

    mul-double/2addr v2, v4

    const/16 p1, 0x5a

    int-to-float p1, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p1, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    rem-float/2addr p1, v2

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_9

    add-float/2addr p1, v2

    goto :goto_6

    :cond_8
    const/high16 p1, -0x40800000    # -1.0f

    :cond_9
    :goto_6
    iget v2, p0, Le2/j;->j:F

    cmpg-float v3, p1, v2

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    invoke-static {v0}, LA0/d;->q([F)V

    invoke-static {v1}, LA0/d;->q([F)V

    :cond_b
    iput p1, p0, Le2/j;->j:F

    iget-object v0, p0, Le2/j;->a:LZx/d0;

    new-instance v1, Le2/j$c;

    iget-boolean v2, p0, Le2/j;->k:Z

    iget p0, p0, Le2/j;->l:I

    invoke-direct {v1, p1, p0, v2}, Le2/j$c;-><init>(FIZ)V

    invoke-virtual {v0, v1}, LZx/d0;->b(Ljava/lang/Object;)Z

    :goto_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LAA/F;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, LR5/i;

    new-instance v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "NormalDownloader_"

    iput-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    iget-object v1, p0, LR5/i;->a:LR5/a;

    iget-object v1, v1, LR5/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "start NormalDownload in "

    invoke-static {v3, v2}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LL5/b;

    invoke-direct {v1, v0, p0, p1}, LL5/b;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;LR5/i;LAA/F;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    new-instance v1, LDm/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1, v0, p0}, LDm/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LL1/H0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, LL1/H0;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7fffffff

    invoke-virtual {v2, p0, p1}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object p0

    const-string p1, "flatMap(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, LAm/b;

    invoke-virtual {p0}, LAm/b;->invoke()Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LAn/k;->b:Ljava/lang/Object;

    check-cast p0, LAn/n;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lzn/a;

    iget-object v0, v0, Lzn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->I0:Z

    if-eqz v0, :cond_c

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, Lun/e;

    iget-object p0, p0, Lun/e;->g:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn/d;

    iget-boolean p0, p0, Lvn/d;->e:Z

    if-eqz p0, :cond_d

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_9

    :cond_d
    invoke-static {}, LL1/o2;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LL1/o2;->i(I)V

    :cond_e
    if-eqz p1, :cond_f

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->l()V

    goto :goto_8

    :cond_f
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->i()V

    :goto_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_9
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
