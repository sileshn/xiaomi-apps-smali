.class public final Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "FuzzyTermsEnum.java"

# interfaces
.implements Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FuzzyTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LevenshteinAutomataAttributeImpl"
.end annotation


# instance fields
.field private final automata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/CompiledAutomaton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 412
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    .line 413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public automata()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/CompiledAutomaton;",
            ">;"
        }
    .end annotation

    .line 417
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 422
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 441
    check-cast p1, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

    invoke-interface {p1}, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;->automata()Ljava/util/List;

    move-result-object p1

    .line 443
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 444
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 434
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 436
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    check-cast p1, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;

    iget-object p1, p1, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 427
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;->automata:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
