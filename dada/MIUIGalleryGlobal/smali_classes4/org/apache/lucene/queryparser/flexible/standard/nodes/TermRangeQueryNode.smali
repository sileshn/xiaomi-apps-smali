.class public Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;
.source "TermRangeQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode<",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;ZZ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;-><init>()V

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->setBounds(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;ZZ)V

    return-void
.end method
