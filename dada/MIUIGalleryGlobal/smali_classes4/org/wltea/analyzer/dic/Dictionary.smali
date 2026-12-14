.class public Lorg/wltea/analyzer/dic/Dictionary;
.super Ljava/lang/Object;
.source "Dictionary.java"


# static fields
.field public static singleton:Lorg/wltea/analyzer/dic/Dictionary;


# instance fields
.field public _MainDict:Lorg/wltea/analyzer/dic/DictSegment;

.field public _QuantifierDict:Lorg/wltea/analyzer/dic/DictSegment;

.field public _StopWordDict:Lorg/wltea/analyzer/dic/DictSegment;

.field public cfg:Lorg/wltea/analyzer/cfg/Configuration;


# direct methods
.method public constructor <init>(Lorg/wltea/analyzer/cfg/Configuration;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/wltea/analyzer/dic/Dictionary;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    .line 68
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/Dictionary;->loadMainDict()V

    .line 69
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/Dictionary;->loadStopWordDict()V

    .line 70
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/Dictionary;->loadQuantifierDict()V

    return-void
.end method

.method public static getSingleton()Lorg/wltea/analyzer/dic/Dictionary;
    .locals 2

    .line 98
    sget-object v0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    if-eqz v0, :cond_0

    return-object v0

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "\u8bcd\u5178\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528initial\u65b9\u6cd5"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static initial(Lorg/wltea/analyzer/cfg/Configuration;)Lorg/wltea/analyzer/dic/Dictionary;
    .locals 2

    .line 82
    sget-object v0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    if-nez v0, :cond_1

    .line 83
    const-class v0, Lorg/wltea/analyzer/dic/Dictionary;

    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    if-nez v1, :cond_0

    .line 85
    new-instance v1, Lorg/wltea/analyzer/dic/Dictionary;

    invoke-direct {v1, p0}, Lorg/wltea/analyzer/dic/Dictionary;-><init>(Lorg/wltea/analyzer/cfg/Configuration;)V

    sput-object v1, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    .line 86
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 88
    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 90
    :cond_1
    :goto_1
    sget-object p0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    return-object p0
.end method


# virtual methods
.method public isStopWord([CII)Z
    .locals 0

    .line 185
    sget-object p0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    iget-object p0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_StopWordDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {p0, p1, p2, p3}, Lorg/wltea/analyzer/dic/DictSegment;->match([CII)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/Hit;->isMatch()Z

    move-result p0

    return p0
.end method

.method public final loadExtDict()V
    .locals 6

    .line 233
    iget-object v0, p0, Lorg/wltea/analyzer/dic/Dictionary;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-interface {v0}, Lorg/wltea/analyzer/cfg/Configuration;->getExtDictionarys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 238
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u52a0\u8f7d\u6269\u5c55\u8bcd\u5178\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 v4, 0x200

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 248
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 249
    const-string v4, ""

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 252
    iget-object v4, p0, Lorg/wltea/analyzer/dic/Dictionary;->_MainDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v3, :cond_1

    .line 263
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 257
    :goto_2
    :try_start_2
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "Extension Dictionary loading exception."

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    :goto_4
    throw p0

    :cond_3
    return-void
.end method

.method public final loadMainDict()V
    .locals 5

    .line 193
    new-instance v0, Lorg/wltea/analyzer/dic/DictSegment;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    iput-object v0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_MainDict:Lorg/wltea/analyzer/dic/DictSegment;

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lorg/wltea/analyzer/dic/Dictionary;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-interface {v1}, Lorg/wltea/analyzer/cfg/Configuration;->getMainDictionary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 201
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 v3, 0x200

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 204
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 205
    const-string v3, ""

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 206
    iget-object v3, p0, Lorg/wltea/analyzer/dic/Dictionary;->_MainDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v2, :cond_0

    .line 217
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 211
    :goto_1
    :try_start_2
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "Main Dictionary loading exception."

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 225
    :goto_2
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/Dictionary;->loadExtDict()V

    return-void

    .line 217
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    :goto_4
    throw p0

    .line 197
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Main Dictionary not found!!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final loadQuantifierDict()V
    .locals 5

    .line 327
    new-instance v0, Lorg/wltea/analyzer/dic/DictSegment;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    iput-object v0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_QuantifierDict:Lorg/wltea/analyzer/dic/DictSegment;

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lorg/wltea/analyzer/dic/Dictionary;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    .line 330
    invoke-interface {v1}, Lorg/wltea/analyzer/cfg/Configuration;->getQuantifierDicionary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 335
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 v3, 0x200

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 338
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 339
    const-string v3, ""

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 340
    iget-object v3, p0, Lorg/wltea/analyzer/dic/Dictionary;->_QuantifierDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v2, :cond_0

    .line 351
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 345
    :goto_1
    :try_start_2
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Quantifier Dictionary loading exception."

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    return-void

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    :goto_4
    throw p0

    .line 332
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Quantifier Dictionary not found!!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final loadStopWordDict()V
    .locals 6

    .line 279
    new-instance v0, Lorg/wltea/analyzer/dic/DictSegment;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    iput-object v0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_StopWordDict:Lorg/wltea/analyzer/dic/DictSegment;

    .line 281
    iget-object v0, p0, Lorg/wltea/analyzer/dic/Dictionary;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-interface {v0}, Lorg/wltea/analyzer/cfg/Configuration;->getExtStopWordDictionarys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 285
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u52a0\u8f7d\u6269\u5c55\u505c\u6b62\u8bcd\u5178\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 v4, 0x200

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 296
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 297
    const-string v4, ""

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 300
    iget-object v4, p0, Lorg/wltea/analyzer/dic/Dictionary;->_StopWordDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v3, :cond_1

    .line 311
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 305
    :goto_2
    :try_start_2
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "Extension Stop word Dictionary loading exception."

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    :goto_4
    throw p0

    :cond_3
    return-void
.end method

.method public matchInMainDict([CII)Lorg/wltea/analyzer/dic/Hit;
    .locals 0

    .line 151
    sget-object p0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    iget-object p0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_MainDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {p0, p1, p2, p3}, Lorg/wltea/analyzer/dic/DictSegment;->match([CII)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    return-object p0
.end method

.method public matchInQuantifierDict([CII)Lorg/wltea/analyzer/dic/Hit;
    .locals 0

    .line 162
    sget-object p0, Lorg/wltea/analyzer/dic/Dictionary;->singleton:Lorg/wltea/analyzer/dic/Dictionary;

    iget-object p0, p0, Lorg/wltea/analyzer/dic/Dictionary;->_QuantifierDict:Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {p0, p1, p2, p3}, Lorg/wltea/analyzer/dic/DictSegment;->match([CII)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    return-object p0
.end method

.method public matchWithHit([CILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;
    .locals 1

    .line 173
    invoke-virtual {p3}, Lorg/wltea/analyzer/dic/Hit;->getMatchedDictSegment()Lorg/wltea/analyzer/dic/DictSegment;

    move-result-object p0

    const/4 v0, 0x1

    .line 174
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/wltea/analyzer/dic/DictSegment;->match([CIILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    return-object p0
.end method
