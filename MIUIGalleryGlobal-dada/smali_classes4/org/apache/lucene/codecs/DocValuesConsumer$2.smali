.class Lorg/apache/lucene/codecs/DocValuesConsumer$2;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeBinaryField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/DocValuesConsumer;

.field final synthetic val$docsWithField:Ljava/util/List;

.field final synthetic val$mergeState:Lorg/apache/lucene/index/MergeState;

.field final synthetic val$toMerge:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Ljava/util/List;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->this$0:Lorg/apache/lucene/codecs/DocValuesConsumer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$toMerge:Ljava/util/List;

    iput-object p3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$mergeState:Lorg/apache/lucene/index/MergeState;

    iput-object p4, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$docsWithField:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 199
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer$2;)V

    return-object v0
.end method
