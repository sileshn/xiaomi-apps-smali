.class public final Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;
.super Ljava/lang/Object;
.source "ConfigurationKey.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance()Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey<",
            "TT;>;"
        }
    .end annotation

    .line 39
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;-><init>()V

    return-object v0
.end method
