.class public final Lme/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/p;-><init>()V

    return-void
.end method

.method public static final synthetic access$classifyException(Lme/p;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lme/p;->classifyException(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final classifyException(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_3

    instance-of p0, p1, Ljava/net/ConnectException;

    if-nez p0, :cond_3

    instance-of p0, p1, Ljava/net/NoRouteToHostException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    const-string p0, "network_timeout"

    return-object p0

    :cond_1
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "io_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "network_unreachable"

    return-object p0
.end method
