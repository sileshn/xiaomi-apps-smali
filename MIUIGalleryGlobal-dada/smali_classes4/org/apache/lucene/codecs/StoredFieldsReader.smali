.class public abstract Lorg/apache/lucene/codecs/StoredFieldsReader;
.super Ljava/lang/Object;
.source "StoredFieldsReader.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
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

    .line 32
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;->clone()Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public abstract clone()Lorg/apache/lucene/codecs/StoredFieldsReader;
.end method

.method public abstract ramBytesUsed()J
.end method

.method public abstract visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
