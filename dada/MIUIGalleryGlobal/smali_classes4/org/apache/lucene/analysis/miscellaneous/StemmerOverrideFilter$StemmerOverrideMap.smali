.class public final Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;
.super Ljava/lang/Object;
.source "StemmerOverrideFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StemmerOverrideMap"
.end annotation


# instance fields
.field private final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final ignoreCase:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;Z)V"
        }
    .end annotation

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 105
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->ignoreCase:Z

    return-void
.end method


# virtual methods
.method public get([CILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/BytesRef;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/BytesRef;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/BytesRef;

    .line 126
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, p3}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p2, :cond_2

    .line 128
    invoke-static {p1, v1, p2}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v3

    .line 129
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-boolean v5, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->ignoreCase:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5, p3, p3, p4}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v2

    .line 132
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, p3, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/BytesRef;

    .line 133
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    :cond_3
    return-object v2
.end method

.method public getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;
    .locals 0

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 115
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p0

    return-object p0
.end method
