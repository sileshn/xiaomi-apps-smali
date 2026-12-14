.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;
.super Ljava/lang/Object;
.source "PathQueryNode.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryText"
.end annotation


# instance fields
.field begin:I

.field end:I

.field value:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    .line 70
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    .line 71
    iput p3, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 76
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    .line 78
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    .line 79
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    iput p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    return-object v0
.end method

.method public getBegin()I
    .locals 0

    .line 94
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    return p0
.end method

.method public getEnd()I
    .locals 0

    .line 101
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    return p0
.end method

.method public getValue()Ljava/lang/CharSequence;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
