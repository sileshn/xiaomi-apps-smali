.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;
.super Ljava/lang/Object;
.source "Lucene45DocValuesConsumer.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;

.field final synthetic val$docToOrdCount:Ljava/lang/Iterable;

.field final synthetic val$ords:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->val$docToOrdCount:Ljava/lang/Iterable;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->val$ords:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->val$docToOrdCount:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 375
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->val$ords:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 376
    new-instance v2, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;

    invoke-direct {v2, p0, v1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v2
.end method
