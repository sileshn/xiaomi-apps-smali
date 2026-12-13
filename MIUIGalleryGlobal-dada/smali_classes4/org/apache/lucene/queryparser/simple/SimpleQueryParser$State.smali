.class Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;
.super Ljava/lang/Object;
.source "SimpleQueryParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field final buffer:[C

.field currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

.field final data:[C

.field index:I

.field length:I

.field not:I

.field previousOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

.field top:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>([C[CII)V
    .locals 0

    .line 613
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 614
    iput-object p1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    .line 615
    iput-object p2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    .line 616
    iput p3, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    .line 617
    iput p4, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    return-void
.end method
