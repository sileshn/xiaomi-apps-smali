.class public Lmicloud/compat/independent/request/RequestEnvBuilderCompat;
.super Ljava/lang/Object;
.source "RequestEnvBuilderCompat.java"


# static fields
.field public static sRequestEnvBuilderCompatImpl:Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatImpl;

    invoke-direct {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatImpl;-><init>()V

    sput-object v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->sRequestEnvBuilderCompatImpl:Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;

    return-void
.end method

.method public static build()Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;
    .locals 2

    .line 29
    sget-object v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->sRequestEnvBuilderCompatImpl:Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;

    invoke-interface {v0}, Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;->build()Lmicloud/compat/independent/request/IRequestEnvBuilderCompat$RequestEnv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 33
    :cond_0
    new-instance v1, Lmicloud/compat/independent/request/RequestEnvBuilderCompat$1;

    invoke-direct {v1, v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompat$1;-><init>(Lmicloud/compat/independent/request/IRequestEnvBuilderCompat$RequestEnv;)V

    return-object v1
.end method

.method public static setRequestEnvBuilderCompatImpl(Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;)V
    .locals 0

    .line 25
    sput-object p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->sRequestEnvBuilderCompatImpl:Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;

    return-void
.end method
