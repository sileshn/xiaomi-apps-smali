.class public final Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;
.super Ljava/lang/Object;
.source "VideoLogUtils.java"


# static fields
.field public static final DATE_10:Ljava/text/SimpleDateFormat;

.field public static final TAG:Ljava/lang/String;

.field public static mLogList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mTagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 68
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    .line 166
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->DATE_10:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static declared-synchronized catchException(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-class p1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;

    monitor-enter p1

    if-nez p2, :cond_0

    .line 296
    monitor-exit p1

    return-void

    .line 297
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLogAll()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 299
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->getLogTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->getErrorInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p0, v0, p2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runAddLog(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 301
    :cond_1
    sget-object p0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->getErrorInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static catchException(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 285
    const-string v0, "catch"

    invoke-static {p0, v0, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->catchException(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static checkLogTag(Ljava/lang/String;)Z
    .locals 1

    .line 103
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mTagMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mTagMap:Ljava/util/Map;

    .line 106
    :cond_0
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mTagMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 320
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    .line 367
    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 347
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x5

    invoke-static {v2, v0, v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x5

    .line 397
    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static formatDate(Ljava/text/SimpleDateFormat;)Ljava/lang/String;
    .locals 1

    .line 177
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {p0, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->formatDate(Ljava/text/SimpleDateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatDate(Ljava/text/SimpleDateFormat;Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 181
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getErrorInfo(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 270
    const-string p0, "Throwable is null"

    return-object p0

    .line 271
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 272
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 273
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 274
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLogTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 116
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 117
    :cond_1
    :goto_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    .line 377
    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static runAddLog(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 188
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    .line 189
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->DATE_10:Ljava/text/SimpleDateFormat;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->formatDate(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    .line 204
    const-string v1, "VERBOSE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 201
    :cond_1
    const-string v1, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 198
    :cond_2
    const-string v1, "WARN"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 195
    :cond_3
    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 192
    :cond_4
    const-string v1, "DEBUG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    :goto_0
    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "\t"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    sget-object p0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    monitor-enter p0

    .line 209
    :try_start_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLog()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 210
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLogAll()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 211
    sget-object p2, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, p1, :cond_5

    if-eq v2, p1, :cond_5

    .line 212
    sget-object p1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x64

    if-le p1, p2, :cond_9

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 213
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 214
    sget-object p2, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_6

    .line 215
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 217
    :cond_6
    sget-object p2, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runOutputLog(Ljava/lang/String;)V

    goto :goto_3

    .line 222
    :cond_7
    sget-object p1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_8

    sget-object p1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 223
    :cond_8
    sget-object p1, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->mLogList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static runOutputLog(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 132
    invoke-static {p2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->validEvent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->getLogTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, " ] "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 137
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLog()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 138
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLogAll()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->checkLogTag(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 139
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "~2021-0331~"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_5

    const/4 p2, 0x3

    if-eq p0, p2, :cond_4

    const/4 p2, 0x4

    if-eq p0, p2, :cond_3

    const/4 p2, 0x5

    if-eq p0, p2, :cond_2

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runAddLog(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static trackerLog(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    .line 462
    const-string/jumbo v1, "tracker_event"

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->runShowLog(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static validEvent(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
