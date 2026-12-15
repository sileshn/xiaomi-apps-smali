.class public Lcom/miui/compass/CompassApplication;
.super Lmiuix/autodensity/l;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/k;


# static fields
.field private static volatile h:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/autodensity/l;-><init>()V

    return-void
.end method

.method public static e()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/miui/compass/CompassApplication;->h:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lmiuix/autodensity/l;->onCreate()V

    sput-object p0, Lcom/miui/compass/CompassApplication;->h:Landroid/content/Context;

    invoke-static {p0}, LP/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CompassApplication"

    const-string v1, "onCreate: CTA is not agreed in CN Room"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/miui/compass/CompassApplication$a;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassApplication$a;-><init>(Lcom/miui/compass/CompassApplication;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
