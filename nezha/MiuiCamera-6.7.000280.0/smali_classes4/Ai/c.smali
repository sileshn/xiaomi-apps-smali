.class public final synthetic LAi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAi/c;->a:I

    iput-object p1, p0, LAi/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LAi/c;->b:Ljava/lang/Object;

    iget p0, p0, LAi/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    check-cast v2, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v2}, Lcom/xiaomi/camera/CameraActivity;->ws()LR8/d;

    move-result-object p0

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v4

    invoke-virtual {p0, v3, v4}, LR8/d;->e(II)Z

    move-result p0

    const-string v3, "CameraActivity@"

    if-eqz p0, :cond_0

    const-string p0, "hide nav bar visual, orientation: "

    invoke-static {p0, p1}, LF4/c;->f(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/camera/CameraActivity;->ws()LR8/d;

    move-result-object p0

    invoke-virtual {p0}, LR8/d;->a()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->b0:I

    invoke-static {p0, p1}, Lrj/b;->d(II)I

    move-result v4

    iput v4, v2, Lcom/xiaomi/camera/CameraActivity;->b0:I

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "onOrientationChanged: "

    const-string v6, " -> "

    const-string v7, ", realOrientation = "

    invoke-static {p1, v4, v5, v6, v7}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, v2, Lcom/xiaomi/camera/CameraActivity;->c0:Z

    if-nez p1, :cond_3

    iput-boolean v0, v2, Lcom/xiaomi/camera/CameraActivity;->c0:Z

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->b0:I

    const-string v0, "onOrientationChanged: first orientation is arrived... orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p0, p1, v0, v4}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->e0:I

    if-eq p0, p1, :cond_4

    iput p0, v2, Lcom/xiaomi/camera/CameraActivity;->e0:I

    :cond_4
    iget p0, v2, Lcom/xiaomi/camera/CameraActivity;->b0:I

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->e0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    invoke-static {}, LS2/d;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    const/16 p1, 0xb4

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v2, Lcom/xiaomi/camera/CameraActivity;->h0:Lyo/e;

    if-eqz p0, :cond_9

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->b0:I

    iget v0, v2, Lcom/xiaomi/camera/CameraActivity;->e0:I

    sget-object v1, Lms/v;->g:LEw/c;

    invoke-virtual {v1}, Lyw/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lms/v;

    iget v3, v3, Lms/v;->a:I

    if-ne v3, p1, :cond_6

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lms/v;

    if-eqz v2, :cond_8

    new-instance p1, Lms/i;

    invoke-direct {p1, v2}, Lms/i;-><init>(Lms/v;)V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, Lyo/T;

    new-instance v2, Lto/c$b;

    invoke-direct {v2, p1}, Lto/c$b;-><init>(Lms/i;)V

    invoke-virtual {v1, v2}, LM6/b;->a(LM6/g;)V

    :cond_8
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lyo/T;

    new-instance v1, Lto/c$a;

    invoke-direct {v1, v0}, Lto/c$a;-><init>(I)V

    invoke-virtual {p1, v1}, LM6/b;->a(LM6/g;)V

    iput v0, p0, Lyo/e;->p:I

    :cond_9
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/m1;

    const-string p0, "topAlert"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, La7/m1;->tf(Ljava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v3, "values"

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    move-object v4, v2

    check-cast v4, Lf2/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v2, 0x3

    if-ge p1, v2, :cond_a

    goto/16 :goto_5

    :cond_a
    aget p1, p0, v1

    aget v3, p0, v0

    const/4 v5, 0x2

    aget p0, p0, v5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_5

    :cond_b
    mul-float/2addr p1, p1

    mul-float/2addr v3, v3

    add-float/2addr v3, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, v3

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    iget-object v3, v4, Lf2/d;->e:Lf2/d$a;

    move v8, v5

    sget-object v5, Lf2/d$a;->c:Lf2/d$a;

    if-eq v3, v5, :cond_d

    sget-object v9, Lf2/d$a;->d:Lf2/d$a;

    if-ne v3, v9, :cond_c

    goto :goto_3

    :cond_c
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_d
    :goto_3
    iget v3, v4, Lf2/d;->a:F

    :goto_4
    float-to-double v9, v3

    cmpg-double p0, p0, v9

    if-gtz p0, :cond_e

    move v1, v0

    :cond_e
    iget-boolean p0, v4, Lf2/d;->h:Z

    if-nez p0, :cond_f

    if-nez v1, :cond_f

    iget-object p0, v4, Lf2/d;->b:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_f

    iput-boolean v0, v4, Lf2/d;->h:Z

    iget-object p0, v4, Lf2/d;->c:Lky/e0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    :cond_f
    iget-object p0, v4, Lf2/d;->e:Lf2/d$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_15

    const-wide/32 v9, 0xee6b280

    if-eq p0, v0, :cond_13

    if-eq p0, v8, :cond_12

    if-ne p0, v2, :cond_11

    if-eqz v1, :cond_10

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    goto :goto_5

    :cond_10
    iget-wide p0, v4, Lf2/d;->f:J

    sub-long p0, v6, p0

    cmp-long p0, p0, v9

    if-ltz p0, :cond_16

    sget-object v5, Lf2/d$a;->a:Lf2/d$a;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    goto :goto_5

    :cond_11
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_12
    if-nez v1, :cond_16

    sget-object v5, Lf2/d$a;->d:Lf2/d$a;

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    goto :goto_5

    :cond_13
    if-nez v1, :cond_14

    sget-object v5, Lf2/d$a;->a:Lf2/d$a;

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    goto :goto_5

    :cond_14
    iget-wide p0, v4, Lf2/d;->f:J

    sub-long p0, v6, p0

    cmp-long p0, p0, v9

    if-ltz p0, :cond_16

    const/4 v8, 0x1

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    goto :goto_5

    :cond_15
    if-eqz v1, :cond_16

    sget-object v5, Lf2/d$a;->b:Lf2/d$a;

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lf2/d;->b(Lf2/d;Lf2/d$a;JZI)V

    :cond_16
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/Q;

    const-string p0, "fc"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LAi/b;

    iget-boolean p0, v2, LAi/b;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
