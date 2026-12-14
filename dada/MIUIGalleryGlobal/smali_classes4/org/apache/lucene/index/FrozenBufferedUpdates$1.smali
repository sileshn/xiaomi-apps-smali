.class Lorg/apache/lucene/index/FrozenBufferedUpdates$1;
.super Ljava/lang/Object;
.source "FrozenBufferedUpdates.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/FrozenBufferedUpdates;->termsIterable()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/index/Term;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$1;->this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$1;->this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->terms:Lorg/apache/lucene/index/PrefixCodedTerms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/PrefixCodedTerms;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
