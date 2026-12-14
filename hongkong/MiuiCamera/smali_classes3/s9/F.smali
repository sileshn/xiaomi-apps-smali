.class public final synthetic Ls9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls9/a0;


# direct methods
.method public synthetic constructor <init>(Ls9/a0;I)V
    .locals 0

    iput p2, p0, Ls9/F;->a:I

    iput-object p1, p0, Ls9/F;->b:Ls9/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ls9/F;->b:Ls9/a0;

    iget p0, p0, Ls9/F;->a:I

    check-cast p1, Ls9/a;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isMotionDetectionEnable  changed: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v1, Ls9/b0;->h3:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraConfigManager"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v2, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    const-string v2, "CaptureRequestBuilder"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lpa/B0;->w3:Lpa/E0;

    invoke-virtual {v3}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t0()S

    move-result p1

    sget-object v4, L㰶㰺㰸㱻㰸㰼㱻㰶㰺㰻㰳㰼㰲㰱㰴㰡㰴㱻㰆㰹㰺㰢㰘㰺㰡㰼㰺㰻㰐㰻㰠㰸;->f:L㰶㰺㰸㱻㰸㰼㱻㰶㰺㰻㰳㰼㰲㰱㰴㰡㰴㱻㰆㰹㰺㰢㰘㰺㰡㰼㰺㰻㰐㰻㰠㰸;

    iget-short v4, v4, L㰶㰺㰸㱻㰸㰼㱻㰶㰺㰻㰳㰼㰲㰱㰴㰡㰴㱻㰆㰹㰺㰢㰘㰺㰡㰼㰺㰻㰐㰻㰠㰸;->a:S

    if-ne p1, v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "applyMotionDetectionEnable   enable: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Ls9/b0;->h3:Z

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget-boolean v0, v0, Ls9/b0;->h3:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyMotionDetectionEnable: enabled = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, " applyMotionDetectionEnable something is null"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
