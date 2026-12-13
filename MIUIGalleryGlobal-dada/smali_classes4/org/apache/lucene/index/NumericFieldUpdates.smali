.class interface abstract Lorg/apache/lucene/index/NumericFieldUpdates;
.super Ljava/lang/Object;
.source "NumericFieldUpdates.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;,
        Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
    }
.end annotation


# virtual methods
.method public abstract add(ILjava/lang/Long;)V
.end method

.method public abstract getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
.end method

.method public abstract merge(Lorg/apache/lucene/index/NumericFieldUpdates;)V
.end method
