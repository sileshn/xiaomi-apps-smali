.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;
.super Ljava/lang/Object;
.source "CompressingTermVectorsReader.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field i:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)V
    .locals 0

    .line 624
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 625
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->i:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 628
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->i:I

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)[I

    move-result-object p0

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/lang/String;
    .locals 4

    .line 632
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 635
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)[I

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;)[I

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->i:I

    aget v1, v1, v2

    aget v0, v0, v1

    .line 636
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    return-object p0

    .line 633
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 640
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
