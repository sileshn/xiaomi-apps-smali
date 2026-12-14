.class public final synthetic Lct/J;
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

    iput p2, p0, Lct/J;->a:I

    iput-object p1, p0, Lct/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lct/J;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LY6/m1;

    const-string v2, "topAlert"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lct/J;->b:Ljava/lang/Object;

    check-cast v0, Ly2/I;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v2

    invoke-virtual {v0, v2}, Ly2/I;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const v2, 0x7f141498

    goto :goto_0

    :cond_0
    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const v2, 0x7f14149a

    goto :goto_0

    :cond_1
    const v2, 0x7f141499

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140efe

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Ly2/I;->isSwitchOn(I)Z

    move-result v0

    invoke-interface {v1, v2, v0}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/hardware/SensorEvent;

    const-string v2, "event"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const-string v3, "values"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v0, v0, Lct/J;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le2/f;

    iget-object v0, v4, Le2/f;->k:Le2/f$a;

    sget-object v5, Le2/f$a;->a:Le2/f$a;

    iget-object v1, v4, Le2/f;->q:[D

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    if-eq v0, v5, :cond_8

    sget-object v10, Le2/f$a;->b:Le2/f$a;

    if-ne v0, v10, :cond_2

    goto/16 :goto_1

    :cond_2
    array-length v0, v2

    const/4 v10, 0x3

    if-ge v0, v10, :cond_3

    goto/16 :goto_2

    :cond_3
    aget v0, v2, v3

    const/4 v10, 0x1

    aget v11, v2, v10

    const/4 v12, 0x2

    aget v2, v2, v12

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_4

    goto/16 :goto_2

    :cond_4
    mul-float v13, v0, v0

    mul-float v14, v11, v11

    add-float/2addr v14, v13

    mul-float v13, v2, v2

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    move/from16 p0, v12

    move-wide v15, v13

    iget-wide v12, v4, Le2/f;->p:J

    iput-wide v6, v4, Le2/f;->p:J

    cmp-long v8, v12, v8

    if-nez v8, :cond_5

    goto/16 :goto_2

    :cond_5
    sub-long v8, v6, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    const-wide/16 v12, 0x1

    cmp-long v12, v12, v8

    if-gtz v12, :cond_9

    const-wide/16 v12, 0x3e9

    cmp-long v12, v8, v12

    if-gez v12, :cond_9

    iget-boolean v12, v4, Le2/f;->r:Z

    if-eqz v12, :cond_7

    iget v12, v4, Le2/f;->f:F

    float-to-double v12, v12

    cmpg-double v12, v15, v12

    if-gez v12, :cond_7

    iput-boolean v3, v4, Le2/f;->r:Z

    iget-object v0, v4, Le2/f;->k:Le2/f$a;

    sget-object v2, Le2/f$a;->c:Le2/f$a;

    if-ne v0, v2, :cond_6

    iput-boolean v10, v4, Le2/f;->o:Z

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "DeviceStillnessObserver"

    const-string v3, "emit still=true source=GYROSCOPE (rotation stopped, still holding)"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LA0/d;->p([D)V

    iget-object v0, v4, Le2/f;->i:LZx/d0;

    new-instance v1, Le2/z;

    sget-object v2, Le2/A;->b:Le2/A;

    invoke-direct {v1, v10, v2}, Le2/z;-><init>(ZLe2/A;)V

    invoke-virtual {v0, v1}, LZx/d0;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v9, Le2/A;->b:Le2/A;

    const/4 v8, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    goto :goto_2

    :cond_7
    long-to-double v5, v8

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v5, v7

    aget-wide v7, v1, v3

    float-to-double v12, v0

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    aput-wide v12, v1, v3

    aget-wide v7, v1, v10

    float-to-double v14, v11

    mul-double/2addr v14, v5

    add-double/2addr v14, v7

    aput-wide v14, v1, v10

    aget-wide v7, v1, p0

    float-to-double v2, v2

    mul-double/2addr v2, v5

    add-double/2addr v2, v7

    aput-wide v2, v1, p0

    mul-double/2addr v12, v12

    mul-double/2addr v14, v14

    add-double/2addr v14, v12

    mul-double/2addr v2, v2

    add-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, v4, Le2/f;->e:F

    float-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_9

    iput-boolean v10, v4, Le2/f;->r:Z

    goto :goto_2

    :cond_8
    :goto_1
    invoke-static {v1}, LA0/d;->p([D)V

    iput-wide v8, v4, Le2/f;->p:J

    iput-boolean v3, v4, Le2/f;->r:Z

    :cond_9
    :goto_2
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lct/J;->b:Ljava/lang/Object;

    check-cast v0, Lds/d;

    iput v1, v0, Lds/d;->f:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lct/J;->b:Ljava/lang/Object;

    check-cast v0, LDw/F;

    iget-object v0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/c;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_a
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
