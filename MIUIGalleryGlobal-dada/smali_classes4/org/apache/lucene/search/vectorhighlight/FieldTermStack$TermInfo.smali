.class public Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;
.super Ljava/lang/Object;
.source "FieldTermStack.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TermInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final endOffset:I

.field private final position:I

.field private final startOffset:I

.field private final text:Ljava/lang/String;

.field private final weight:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIF)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->text:Ljava/lang/String;

    .line 179
    iput p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->startOffset:I

    .line 180
    iput p3, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->endOffset:I

    .line 181
    iput p4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    .line 182
    iput p5, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->weight:F

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 167
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->compareTo(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;)I
    .locals 0

    .line 200
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    iget p1, p1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 218
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 221
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 222
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    iget p1, p1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getEndOffset()I
    .locals 0

    .line 187
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->endOffset:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 188
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 186
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->startOffset:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 185
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWeight()F
    .locals 0

    .line 189
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->weight:F

    return p0
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x1f

    .line 206
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->startOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->endOffset:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->position:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
