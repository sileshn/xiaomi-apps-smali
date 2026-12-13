.class public Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;
.super Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;
.source "RSLPStemmerBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RuleWithSetExceptions"
.end annotation


# instance fields
.field protected final exceptions:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 132
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, 0x0

    move p3, p2

    .line 133
    :goto_0
    array-length v0, p4

    if-ge p3, v0, :cond_1

    .line 134
    aget-object v0, p4, p3

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 135
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "useless exception \'"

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

    .line 137
    :cond_1
    new-instance p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object p3, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p1, p3, p4, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;->exceptions:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public matches([CI)Z
    .locals 2

    .line 143
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;->matches([CI)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;->exceptions:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v1, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
