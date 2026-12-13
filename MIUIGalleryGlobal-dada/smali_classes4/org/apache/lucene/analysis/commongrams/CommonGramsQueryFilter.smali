.class public final Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CommonGramsQueryFilter.java"


# instance fields
.field private exhausted:Z

.field private final posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private previous:Lorg/apache/lucene/util/AttributeSource$State;

.field private previousType:Ljava/lang/String;

.field private final typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/commongrams/CommonGramsFilter;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 47
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 48
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->exhausted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    .line 87
    iget-object v2, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->isGramType()Z

    move-result v2

    if-nez v2, :cond_1

    .line 88
    iget-object v2, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 89
    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previousType:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->isGramType()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_0
    return v1

    .line 98
    :cond_1
    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    .line 101
    :cond_2
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->exhausted:Z

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v0, :cond_5

    const-string v0, "gram"

    iget-object v2, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previousType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    .line 110
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->isGramType()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_4
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public isGramType()Z
    .locals 1

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->typeAttribute:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gram"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previous:Lorg/apache/lucene/util/AttributeSource$State;

    .line 70
    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->previousType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;->exhausted:Z

    return-void
.end method
