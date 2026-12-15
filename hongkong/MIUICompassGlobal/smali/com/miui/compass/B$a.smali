.class Lcom/miui/compass/B$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/B;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/miui/compass/B;


# direct methods
.method constructor <init>(Lcom/miui/compass/B;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/B$a;->a:J

    iget-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->c(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/compass/B;->b(Lcom/miui/compass/B;Landroid/location/Location;)Landroid/location/Location;

    iget-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->d(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/compass/B;->b(Lcom/miui/compass/B;Landroid/location/Location;)Landroid/location/Location;

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object p1

    const-string v0, "Compass:CompassDataManager"

    if-nez p1, :cond_1

    const-string p1, " can\'t get Location information from gps and network"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startMonitor() doBack time = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/compass/B$a;->a:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/compass/B;->e(Lcom/miui/compass/B;Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " updateLocation() error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassDataManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/compass/B$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/compass/B$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->q(Lcom/miui/compass/B;)Lcom/miui/compass/B$g;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->p(Lcom/miui/compass/B;)Landroid/location/LocationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-virtual {v0, v1, v2}, Lcom/miui/compass/B$g;->a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V

    invoke-static {}, Lcom/miui/compass/C;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->r(Lcom/miui/compass/B;)Lcom/miui/compass/B$i;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->p(Lcom/miui/compass/B;)Landroid/location/LocationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-virtual {v0, v1, v2}, Lcom/miui/compass/B$i;->a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->s(Lcom/miui/compass/B;)Lcom/miui/compass/B$h;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->p(Lcom/miui/compass/B;)Landroid/location/LocationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-virtual {v0, v1, v2}, Lcom/miui/compass/B$h;->a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->v(Lcom/miui/compass/B;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->t(Lcom/miui/compass/B;)Landroid/hardware/SensorEventListener;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/B$a;->b:Lcom/miui/compass/B;

    invoke-static {v2}, Lcom/miui/compass/B;->u(Lcom/miui/compass/B;)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method
