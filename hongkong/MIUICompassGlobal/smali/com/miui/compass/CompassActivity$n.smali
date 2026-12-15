.class Lcom/miui/compass/CompassActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CompassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMagneticSensorEventListener accuracy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sensor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->d2(Lcom/miui/compass/CompassActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1, p2}, Lcom/miui/compass/CompassActivity;->u1(Lcom/miui/compass/CompassActivity;I)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v2}, Lcom/miui/compass/CompassActivity;->N1(Lcom/miui/compass/CompassActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/util/Log;->a(Landroid/content/Context;)Lmiuix/util/Log$Facade;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MagneticSensor accuracy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Compass:CompassActivity"

    invoke-virtual {v0, v2, v1}, Lmiuix/util/Log$Facade;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/compass/CompassActivity;->O1(Lcom/miui/compass/CompassActivity;J)J

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$n;->a:Lcom/miui/compass/CompassActivity;

    iget p1, p1, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-static {v0, p1}, Lcom/miui/compass/CompassActivity;->u1(Lcom/miui/compass/CompassActivity;I)V

    return-void
.end method
