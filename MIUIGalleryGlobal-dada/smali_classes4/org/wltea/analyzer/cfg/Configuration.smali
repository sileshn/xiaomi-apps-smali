.class public interface abstract Lorg/wltea/analyzer/cfg/Configuration;
.super Ljava/lang/Object;
.source "Configuration.java"


# virtual methods
.method public abstract getExtDictionarys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtStopWordDictionarys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMainDictionary()Ljava/lang/String;
.end method

.method public abstract getQuantifierDicionary()Ljava/lang/String;
.end method

.method public abstract setUseSmart(Z)V
.end method

.method public abstract useSmart()Z
.end method
