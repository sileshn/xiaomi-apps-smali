.class public final Lua/i2;
.super Lu9/a;
.source "SourceFile"


# virtual methods
.method public final m()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method public final synthetic q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lua/w1;

    if-eqz v0, :cond_1

    check-cast p0, Lua/w1;

    return-object p0

    :cond_1
    new-instance p0, Lua/t1;

    invoke-direct {p0, p1}, Lua/t1;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.measurement.START"

    return-object p0
.end method
