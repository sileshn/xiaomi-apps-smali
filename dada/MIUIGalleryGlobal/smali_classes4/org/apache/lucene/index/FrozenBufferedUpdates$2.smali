.class Lorg/apache/lucene/index/FrozenBufferedUpdates$2;
.super Ljava/lang/Object;
.source "FrozenBufferedUpdates.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/FrozenBufferedUpdates;->queriesIterable()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2;->this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;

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
            "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
            ">;"
        }
    .end annotation

    .line 123
    new-instance v0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates$2;)V

    return-object v0
.end method
