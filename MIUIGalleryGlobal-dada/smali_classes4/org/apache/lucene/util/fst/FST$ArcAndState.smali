.class Lorg/apache/lucene/util/fst/FST$ArcAndState;
.super Ljava/lang/Object;
.source "FST.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/FST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArcAndState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final arc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field final chain:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/IntsRef;",
            ")V"
        }
    .end annotation

    .line 1341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST$ArcAndState;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1343
    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST$ArcAndState;->chain:Lorg/apache/lucene/util/IntsRef;

    return-void
.end method
