.class public abstract Lorg/apache/lucene/index/TermState;
.super Ljava/lang/Object;
.source "TermState.java"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermState;->clone()Lorg/apache/lucene/index/TermState;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/TermState;
    .locals 1

    .line 46
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/TermState;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 49
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract copyFrom(Lorg/apache/lucene/index/TermState;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 55
    const-string p0, "TermState"

    return-object p0
.end method
