.class abstract Lorg/apache/lucene/index/DocFieldConsumerPerField;
.super Ljava/lang/Object;
.source "DocFieldConsumerPerField.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract abort()V
.end method

.method public abstract getFieldInfo()Lorg/apache/lucene/index/FieldInfo;
.end method

.method public abstract processFields([Lorg/apache/lucene/index/IndexableField;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
