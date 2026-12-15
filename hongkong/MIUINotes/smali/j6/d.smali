.class public final Lj6/d;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# instance fields
.field public final y:Lh6/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/miui/notes/ai/utils/i;Lh6/j;Lg6/i;Lg6/i;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/miui/notes/ai/utils/i;Lf6/d;Lf6/e;)V

    iput-object p4, v0, Lj6/d;->y:Lh6/j;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lj6/a;

    if-eqz v1, :cond_1

    check-cast v0, Lj6/a;

    return-object v0

    :cond_1
    new-instance v0, Lj6/a;

    invoke-direct {v0, p0, p1}, Lj6/a;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final p()[Le6/c;
    .locals 0

    sget-object p0, Lp6/c;->b:[Le6/c;

    return-object p0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lj6/d;->y:Lh6/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lh6/j;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
