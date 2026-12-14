.class public Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;
.super Ljava/lang/Object;
.source "RSLPStemmerBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Step"
.end annotation


# instance fields
.field protected final min:I

.field protected final name:Ljava/lang/String;

.field protected final rules:[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

.field protected final suffixes:[[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;I[Ljava/lang/String;)V
    .locals 4

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->name:Ljava/lang/String;

    .line 197
    iput-object p2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->rules:[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    .line 200
    array-length p3, p2

    const v0, 0x7fffffff

    move v1, p1

    :goto_0
    if-ge v1, p3, :cond_0

    aget-object v2, p2, v1

    .line 201
    iget v3, v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->min:I

    iget-object v2, v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->suffix:[C

    array-length v2, v2

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    .line 203
    :cond_1
    iput p3, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->min:I

    if-eqz p4, :cond_3

    .line 205
    array-length p2, p4

    if-nez p2, :cond_2

    goto :goto_2

    .line 208
    :cond_2
    array-length p2, p4

    new-array p2, p2, [[C

    iput-object p2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->suffixes:[[C

    .line 209
    :goto_1
    array-length p2, p4

    if-ge p1, p2, :cond_4

    .line 210
    iget-object p2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->suffixes:[[C

    aget-object p3, p4, p1

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 206
    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->suffixes:[[C

    :cond_4
    return-void
.end method


# virtual methods
.method public apply([CI)I
    .locals 4

    .line 218
    iget v0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->min:I

    if-ge p2, v0, :cond_0

    return p2

    .line 221
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->suffixes:[[C

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    .line 224
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->suffixes:[[C

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 225
    aget-object v2, v2, v0

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CI[C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p2

    .line 233
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->rules:[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    array-length v2, v0

    if-ge v1, v2, :cond_5

    .line 234
    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->matches([CI)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->rules:[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    aget-object p0, p0, v1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->replace([CI)I

    move-result p0

    return p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return p2
.end method
