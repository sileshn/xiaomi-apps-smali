.class public Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;
.source "StandardBooleanQueryNode.java"


# instance fields
.field private disableCoord:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;Z)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;-><init>(Ljava/util/List;)V

    .line 42
    iput-boolean p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;->disableCoord:Z

    return-void
.end method


# virtual methods
.method public isDisableCoord()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;->disableCoord:Z

    return p0
.end method
