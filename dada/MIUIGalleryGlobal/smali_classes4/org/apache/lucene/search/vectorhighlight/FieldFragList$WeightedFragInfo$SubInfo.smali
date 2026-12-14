.class public Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;
.super Ljava/lang/Object;
.source "FieldFragList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubInfo"
.end annotation


# instance fields
.field private final boost:F

.field private final seqnum:I

.field private final termsOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;",
            ">;IF)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->text:Ljava/lang/String;

    .line 115
    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->termsOffsets:Ljava/util/List;

    .line 116
    iput p3, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->seqnum:I

    .line 117
    iput p4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->boost:F

    return-void
.end method


# virtual methods
.method public getBoost()F
    .locals 0

    .line 133
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->boost:F

    return p0
.end method

.method public getSeqnum()I
    .locals 0

    .line 125
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->seqnum:I

    return p0
.end method

.method public getTermsOffsets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->termsOffsets:Ljava/util/List;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->text:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 141
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p0, 0x29

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
