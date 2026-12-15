.class Lcom/miui/compass/Rotation3DLayout$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/Rotation3DLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/compass/Rotation3DLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/compass/Rotation3DLayout$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/compass/Rotation3DLayout$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/Rotation3DLayout;

    if-nez v0, :cond_0

    const-string p1, "Compass:Rotation3DLayout"

    const-string v0, "onSensorChanged, rotation3DLayout is null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42340000    # 45.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    invoke-static {v0}, Lcom/miui/compass/Rotation3DLayout;->g(Lcom/miui/compass/Rotation3DLayout;)F

    move-result v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Lcom/miui/compass/Rotation3DLayout;->f(Lcom/miui/compass/Rotation3DLayout;F)F

    invoke-static {v0}, Lcom/miui/compass/Rotation3DLayout;->e(Lcom/miui/compass/Rotation3DLayout;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/compass/Rotation3DLayout;->setRotationX(F)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    invoke-static {v0}, Lcom/miui/compass/Rotation3DLayout;->g(Lcom/miui/compass/Rotation3DLayout;)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, p1

    div-float/2addr v1, v3

    invoke-static {v0, v1}, Lcom/miui/compass/Rotation3DLayout;->i(Lcom/miui/compass/Rotation3DLayout;F)F

    invoke-static {v0}, Lcom/miui/compass/Rotation3DLayout;->h(Lcom/miui/compass/Rotation3DLayout;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/compass/Rotation3DLayout;->setRotationY(F)V

    :cond_2
    return-void
.end method
