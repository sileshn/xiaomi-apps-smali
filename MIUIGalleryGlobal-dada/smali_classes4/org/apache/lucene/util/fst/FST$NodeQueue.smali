.class Lorg/apache/lucene/util/fst/FST$NodeQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "FST.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/FST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NodeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/util/fst/FST$NodeAndInCount;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1854
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/PriorityQueue;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1852
    check-cast p1, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    check-cast p2, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/FST$NodeQueue;->lessThan(Lorg/apache/lucene/util/fst/FST$NodeAndInCount;Lorg/apache/lucene/util/fst/FST$NodeAndInCount;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/util/fst/FST$NodeAndInCount;Lorg/apache/lucene/util/fst/FST$NodeAndInCount;)Z
    .locals 0

    .line 1859
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->compareTo(Lorg/apache/lucene/util/fst/FST$NodeAndInCount;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
