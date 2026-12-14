.class public final Lua/ba;
.super Lua/ga;
.source "SourceFile"


# instance fields
.field public final d:Landroid/app/AlarmManager;

.field public e:Lua/aa;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 1

    invoke-direct {p0, p1}, Lua/ga;-><init>(Lua/ua;)V

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->a:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lua/ba;->d:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    iget-object v0, p0, Lua/ba;->d:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x2000000

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Lua/ba;->m()V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lua/ga;->h()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Unscheduling upload"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lua/ba;->d:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x2000000

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Lua/ba;->l()Lua/t;

    move-result-object v0

    invoke-virtual {v0}, Lua/t;->c()V

    invoke-virtual {p0}, Lua/ba;->m()V

    return-void
.end method

.method public final l()Lua/t;
    .locals 2

    iget-object v0, p0, Lua/ba;->e:Lua/aa;

    if-nez v0, :cond_0

    new-instance v0, Lua/aa;

    iget-object v1, p0, Lua/ca;->b:Lua/ua;

    iget-object v1, v1, Lua/ua;->l:Lua/z3;

    invoke-direct {v0, p0, v1}, Lua/aa;-><init>(Lua/ba;Lua/e5;)V

    iput-object v0, p0, Lua/ba;->e:Lua/aa;

    :cond_0
    iget-object p0, p0, Lua/ba;->e:Lua/aa;

    return-object p0
.end method

.method public final m()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lua/ba;->n()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    return-void
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Lua/ba;->f:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lua/ba;->f:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lua/ba;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
