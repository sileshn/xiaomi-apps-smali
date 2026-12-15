.class Lmiuix/util/Log$ExternalFileLoggerInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExternalFileLoggerInstance"
.end annotation


# static fields
.field private static facade:Lmiuix/util/Log$Facade;

.field private static volatile singleton:Lmiuix/util/Log$ExternalFileLoggerInstance;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/util/Log$Facade;

    invoke-static {p1}, Lmiuix/internal/log/LoggerFactory;->getExternalFileLogger(Landroid/content/Context;)Lmiuix/internal/log/Logger;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/util/Log$Facade;-><init>(Lmiuix/internal/log/Logger;Lmiuix/util/Log$1;)V

    sput-object v0, Lmiuix/util/Log$ExternalFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lmiuix/util/Log$ExternalFileLoggerInstance;->singleton:Lmiuix/util/Log$ExternalFileLoggerInstance;

    if-nez v0, :cond_1

    const-class v0, Lmiuix/util/Log$ExternalFileLoggerInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/util/Log$ExternalFileLoggerInstance;->singleton:Lmiuix/util/Log$ExternalFileLoggerInstance;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/util/Log$ExternalFileLoggerInstance;

    invoke-direct {v1, p0}, Lmiuix/util/Log$ExternalFileLoggerInstance;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmiuix/util/Log$ExternalFileLoggerInstance;->singleton:Lmiuix/util/Log$ExternalFileLoggerInstance;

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
    return-void
.end method

.method public static instance()Lmiuix/util/Log$Facade;
    .locals 1

    sget-object v0, Lmiuix/util/Log$ExternalFileLoggerInstance;->facade:Lmiuix/util/Log$Facade;

    return-object v0
.end method
