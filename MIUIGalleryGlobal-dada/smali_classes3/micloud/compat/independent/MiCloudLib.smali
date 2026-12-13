.class public Lmicloud/compat/independent/MiCloudLib;
.super Ljava/lang/Object;
.source "MiCloudLib.java"


# direct methods
.method public static init()V
    .locals 1

    .line 18
    new-instance v0, Lmicloud/compat/independent/request/BindAccountServiceCompatInternal;

    invoke-direct {v0}, Lmicloud/compat/independent/request/BindAccountServiceCompatInternal;-><init>()V

    invoke-static {v0}, Lmicloud/compat/independent/request/BindAccountServiceCompat;->setBindAccountServiceImpl(Lmicloud/compat/independent/request/IBindAccountServiceCompat;)V

    .line 19
    new-instance v0, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompatInternal;

    invoke-direct {v0}, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompatInternal;-><init>()V

    invoke-static {v0}, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompat;->setNetworkAvailabilityManagerCompatImpl(Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;)V

    .line 20
    new-instance v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-direct {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;-><init>()V

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->setRequestEnvBuilderCompatImpl(Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;)V

    .line 21
    invoke-static {}, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->build()Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V

    .line 22
    new-instance v0, Lmicloud/compat/independent/request/RequestInjectorCompactInternal;

    invoke-direct {v0}, Lmicloud/compat/independent/request/RequestInjectorCompactInternal;-><init>()V

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestInjectorCompat;->setRequestInjectorCompat(Lmicloud/compat/independent/request/IRequestInjectorCompat;)V

    .line 23
    new-instance v0, Lmicloud/compat/independent/sync/GdprUtilsCompatInternal;

    invoke-direct {v0}, Lmicloud/compat/independent/sync/GdprUtilsCompatInternal;-><init>()V

    invoke-static {v0}, Lmicloud/compat/independent/sync/GdprUtilsCompat;->setGdprUtilsCompatImpl(Lmicloud/compat/independent/sync/IGdprUtilsCompat;)V

    return-void
.end method
