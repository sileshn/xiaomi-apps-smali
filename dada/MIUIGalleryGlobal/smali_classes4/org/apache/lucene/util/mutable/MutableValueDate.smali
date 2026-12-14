.class public Lorg/apache/lucene/util/mutable/MutableValueDate;
.super Lorg/apache/lucene/util/mutable/MutableValueLong;
.source "MutableValueDate.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lorg/apache/lucene/util/mutable/MutableValueLong;-><init>()V

    return-void
.end method


# virtual methods
.method public duplicate()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 3

    .line 33
    new-instance v0, Lorg/apache/lucene/util/mutable/MutableValueDate;

    invoke-direct {v0}, Lorg/apache/lucene/util/mutable/MutableValueDate;-><init>()V

    .line 34
    iget-wide v1, p0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    .line 35
    iget-boolean p0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-object v0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 3

    .line 28
    iget-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
