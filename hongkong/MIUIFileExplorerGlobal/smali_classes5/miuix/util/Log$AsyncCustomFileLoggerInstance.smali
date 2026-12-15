.class Lmiuix/util/Log$AsyncCustomFileLoggerInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncCustomFileLoggerInstance"
.end annotation


# static fields
.field private static volatile facade:Lmiuix/util/Log$Facade;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lmiuix/util/Log$Facade;
    .locals 3

    sget-object v0, Lmiuix/util/Log$AsyncCustomFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    if-nez v0, :cond_1

    const-class v0, Lmiuix/util/Log$AsyncFileLoggerInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/util/Log$AsyncCustomFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/util/Log$Facade;

    sget-object v2, Lmiuix/internal/log/util/Config;->LOG_NAME:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lmiuix/internal/log/LoggerFactory;->getFileLogger(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmiuix/internal/log/Logger;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmiuix/util/Log$Facade;-><init>(Lmiuix/internal/log/Logger;ZLmiuix/util/Log$1;)V

    sput-object v1, Lmiuix/util/Log$AsyncCustomFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lmiuix/util/Log$AsyncCustomFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    return-object p0
.end method
