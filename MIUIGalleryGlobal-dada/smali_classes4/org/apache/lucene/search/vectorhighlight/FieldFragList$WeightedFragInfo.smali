.class public Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;
.super Ljava/lang/Object;
.source "FieldFragList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeightedFragInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;
    }
.end annotation


# instance fields
.field private endOffset:I

.field private startOffset:I

.field private subInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;",
            ">;"
        }
    .end annotation
.end field

.field private totalBoost:F


# direct methods
.method public constructor <init>(IILjava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;",
            ">;F)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->startOffset:I

    .line 72
    iput p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->endOffset:I

    .line 73
    iput p4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->totalBoost:F

    .line 74
    iput-object p3, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->subInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getEndOffset()I
    .locals 0

    .line 90
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->endOffset:I

    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 86
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->startOffset:I

    return p0
.end method

.method public getSubInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->subInfos:Ljava/util/List;

    return-object p0
.end method

.method public getTotalBoost()F
    .locals 0

    .line 82
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->totalBoost:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v1, "subInfos=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->subInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    .line 98
    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 99
    :cond_0
    const-string v1, ")/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->totalBoost:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->startOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->endOffset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
