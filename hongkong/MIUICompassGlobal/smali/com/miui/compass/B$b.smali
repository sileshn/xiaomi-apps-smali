.class Lcom/miui/compass/B$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/B;


# direct methods
.method constructor <init>(Lcom/miui/compass/B;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object p1

    const/high16 p2, -0x3c360000    # -404.0f

    invoke-static {p1, p2}, Lcom/miui/compass/B$e;->d(Lcom/miui/compass/B$e;F)F

    iget-object p1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->m(Lcom/miui/compass/B;)V

    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/compass/B$e;->d(Lcom/miui/compass/B$e;F)F

    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->i(Lcom/miui/compass/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    sget-object v1, Lcom/miui/compass/B$c;->d:Lcom/miui/compass/B$c;

    invoke-static {v0, v1}, Lcom/miui/compass/B$e;->e(Lcom/miui/compass/B$e;Lcom/miui/compass/B$c;)Lcom/miui/compass/B$c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->k(Lcom/miui/compass/B;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/m0;->p(Landroid/net/ConnectivityManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    sget-object v1, Lcom/miui/compass/B$c;->g:Lcom/miui/compass/B$c;

    invoke-static {v0, v1}, Lcom/miui/compass/B$e;->e(Lcom/miui/compass/B$e;Lcom/miui/compass/B$c;)Lcom/miui/compass/B$c;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    sget-object v1, Lcom/miui/compass/B$c;->f:Lcom/miui/compass/B$c;

    invoke-static {v0, v1}, Lcom/miui/compass/B$e;->e(Lcom/miui/compass/B$e;Lcom/miui/compass/B$c;)Lcom/miui/compass/B$c;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    sget-object v1, Lcom/miui/compass/B$c;->h:Lcom/miui/compass/B$c;

    invoke-static {v0, v1}, Lcom/miui/compass/B$e;->e(Lcom/miui/compass/B$e;Lcom/miui/compass/B$c;)Lcom/miui/compass/B$c;

    :goto_0
    iget-object v0, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->l(Lcom/miui/compass/B;)F

    move-result v1

    invoke-static {v1, p1}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/compass/B$e;->f(Lcom/miui/compass/B$e;F)F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSeaLevelPressure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->l(Lcom/miui/compass/B;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pressure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Compass:CompassDataManager"

    invoke-static {v0, p1}, Lmiuix/animation/utils/LogUtils;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/compass/B$b;->a:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->m(Lcom/miui/compass/B;)V

    return-void
.end method
