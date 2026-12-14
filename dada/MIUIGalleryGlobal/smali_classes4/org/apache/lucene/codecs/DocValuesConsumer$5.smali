.class Lorg/apache/lucene/codecs/DocValuesConsumer$5;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer;->mergeSortedSetField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V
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

.field final synthetic val$dvs:[Lorg/apache/lucene/index/SortedSetDocValues;

.field final synthetic val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;[Lorg/apache/lucene/index/SortedSetDocValues;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->this$0:Lorg/apache/lucene/codecs/DocValuesConsumer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$map:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iput-object p3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$5;->val$dvs:[Lorg/apache/lucene/index/SortedSetDocValues;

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

    .line 446
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$5$1;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer$5;)V

    return-object v0
.end method
