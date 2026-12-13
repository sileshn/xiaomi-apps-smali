.class public Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;
.super Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;
.source "RSLPStemmerBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RuleWithSuffixExceptions"
.end annotation


# instance fields
.field protected final exceptions:[[C


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 156
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, 0x0

    move p3, p2

    .line 157
    :goto_0
    array-length v0, p4

    if-ge p3, v0, :cond_1

    .line 158
    aget-object v0, p4, p3

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 159
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "warning: useless exception \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p3, p4, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' does not end with \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :cond_1
    array-length p1, p4

    new-array p1, p1, [[C

    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;->exceptions:[[C

    .line 162
    :goto_1
    array-length p1, p4

    if-ge p2, p1, :cond_2

    .line 163
    iget-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;->exceptions:[[C

    aget-object p3, p4, p2

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    aput-object p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public matches([CI)Z
    .locals 4

    .line 168
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->matches([CI)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 171
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;->exceptions:[[C

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 172
    aget-object v2, v2, v0

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CI[C)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
