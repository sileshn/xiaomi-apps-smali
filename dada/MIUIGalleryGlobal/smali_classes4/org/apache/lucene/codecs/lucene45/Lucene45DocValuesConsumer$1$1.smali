.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;
.super Ljava/lang/Object;
.source "Lucene45DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;

.field final synthetic val$docToOrdCountIt:Ljava/util/Iterator;

.field final synthetic val$ordsIt:Ljava/util/Iterator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;Ljava/util/Iterator;Ljava/util/Iterator;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->val$ordsIt:Ljava/util/Iterator;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->val$docToOrdCountIt:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 381
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->val$docToOrdCountIt:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Number;
    .locals 4

    .line 386
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->val$docToOrdCountIt:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 388
    sget-object p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->MISSING_ORD:Ljava/lang/Number;

    return-object p0

    .line 391
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->val$ordsIt:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 376
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 397
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
