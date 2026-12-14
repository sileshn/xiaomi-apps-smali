.class Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;
.super Ljava/lang/Object;
.source "Lucene40TermVectorsReader.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->iterator()Ljava/util/Iterator;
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
.field private fieldUpto:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 273
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->access$200(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->fieldUpto:I

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-static {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->access$200(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)[I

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

    .line 259
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/lang/String;
    .locals 4

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->access$200(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->fieldUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->access$200(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 265
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$300(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->this$1:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;->access$200(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;)[I

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->fieldUpto:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields$1;->fieldUpto:I

    aget p0, v1, v2

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    return-object p0

    .line 267
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 278
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
