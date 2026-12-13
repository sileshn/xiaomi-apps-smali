.class public abstract Lorg/apache/lucene/util/InfoStream;
.super Ljava/lang/Object;
.source "InfoStream.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/InfoStream$NoOutput;
    }
.end annotation


# static fields
.field public static final NO_OUTPUT:Lorg/apache/lucene/util/InfoStream;

.field private static defaultInfoStream:Lorg/apache/lucene/util/InfoStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Lorg/apache/lucene/util/InfoStream$NoOutput;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/InfoStream$NoOutput;-><init>(Lorg/apache/lucene/util/InfoStream$1;)V

    sput-object v0, Lorg/apache/lucene/util/InfoStream;->NO_OUTPUT:Lorg/apache/lucene/util/InfoStream;

    .line 58
    sput-object v0, Lorg/apache/lucene/util/InfoStream;->defaultInfoStream:Lorg/apache/lucene/util/InfoStream;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDefault()Lorg/apache/lucene/util/InfoStream;
    .locals 2

    const-class v0, Lorg/apache/lucene/util/InfoStream;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lorg/apache/lucene/util/InfoStream;->defaultInfoStream:Lorg/apache/lucene/util/InfoStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized setDefault(Lorg/apache/lucene/util/InfoStream;)V
    .locals 2

    const-class v0, Lorg/apache/lucene/util/InfoStream;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 75
    :try_start_0
    sput-object p0, Lorg/apache/lucene/util/InfoStream;->defaultInfoStream:Lorg/apache/lucene/util/InfoStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set InfoStream default implementation to null. To disable logging use InfoStream.NO_OUTPUT"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 76
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lorg/apache/lucene/util/InfoStream;->clone()Lorg/apache/lucene/util/InfoStream;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/InfoStream;
    .locals 1

    .line 81
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/InfoStream;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract isEnabled(Ljava/lang/String;)Z
.end method

.method public abstract message(Ljava/lang/String;Ljava/lang/String;)V
.end method
