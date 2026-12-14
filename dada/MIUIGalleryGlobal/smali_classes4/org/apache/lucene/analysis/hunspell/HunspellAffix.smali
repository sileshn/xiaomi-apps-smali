.class public Lorg/apache/lucene/analysis/hunspell/HunspellAffix;
.super Ljava/lang/Object;
.source "HunspellAffix.java"


# instance fields
.field private append:Ljava/lang/String;

.field private appendFlags:[C

.field private condition:Ljava/lang/String;

.field private conditionPattern:Ljava/util/regex/Pattern;

.field private crossProduct:Z

.field private flag:C

.field private strip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkCondition(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->conditionPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public getAppend()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->append:Ljava/lang/String;

    return-object p0
.end method

.method public getAppendFlags()[C
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->appendFlags:[C

    return-object p0
.end method

.method public getCondition()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public getFlag()C
    .locals 0

    .line 128
    iget-char p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->flag:C

    return p0
.end method

.method public getStrip()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->strip:Ljava/lang/String;

    return-object p0
.end method

.method public isCrossProduct()Z
    .locals 0

    .line 146
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->crossProduct:Z

    return p0
.end method

.method public setAppend(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->append:Ljava/lang/String;

    return-void
.end method

.method public setAppendFlags([C)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->appendFlags:[C

    return-void
.end method

.method public setCondition(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->condition:Ljava/lang/String;

    .line 119
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->conditionPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public setCrossProduct(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->crossProduct:Z

    return-void
.end method

.method public setFlag(C)V
    .locals 0

    .line 137
    iput-char p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->flag:C

    return-void
.end method

.method public setStrip(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->strip:Ljava/lang/String;

    return-void
.end method
