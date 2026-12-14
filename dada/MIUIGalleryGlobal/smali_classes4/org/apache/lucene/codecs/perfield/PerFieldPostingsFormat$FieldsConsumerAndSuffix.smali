.class Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;
.super Ljava/lang/Object;
.source "PerFieldPostingsFormat.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FieldsConsumerAndSuffix"
.end annotation


# instance fields
.field consumer:Lorg/apache/lucene/codecs/FieldsConsumer;

.field suffix:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;->consumer:Lorg/apache/lucene/codecs/FieldsConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/FieldsConsumer;->close()V

    return-void
.end method
