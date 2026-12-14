.class public Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;
.super Ljava/lang/Object;
.source "RSLPStemmerBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field protected final min:I

.field protected final replacement:[C

.field protected final suffix:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->suffix:[C

    .line 102
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->replacement:[C

    .line 103
    iput p2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->min:I

    return-void
.end method


# virtual methods
.method public matches([CI)Z
    .locals 2

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->suffix:[C

    array-length v1, v0

    sub-int v1, p2, v1

    iget p0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->min:I

    if-lt v1, p0, :cond_0

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CI[C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public replace([CI)I
    .locals 4

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->replacement:[C

    array-length v1, v0

    if-lez v1, :cond_0

    .line 118
    iget-object v1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->suffix:[C

    array-length v1, v1

    sub-int v1, p2, v1

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->suffix:[C

    array-length p1, p1

    sub-int/2addr p2, p1

    iget-object p0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->replacement:[C

    array-length p0, p0

    add-int/2addr p2, p0

    return p2
.end method
