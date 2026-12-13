.class Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "FuzzyTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FuzzyTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutomatonFuzzyTermsEnum"
.end annotation


# instance fields
.field private final boostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field private final matchers:[Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

.field private final termRef:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/FuzzyTermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FuzzyTermsEnum;Lorg/apache/lucene/index/TermsEnum;[Lorg/apache/lucene/util/automaton/CompiledAutomaton;)V
    .locals 2

    .line 340
    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->this$0:Lorg/apache/lucene/search/FuzzyTermsEnum;

    const/4 v0, 0x0

    .line 341
    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    .line 337
    invoke-virtual {p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p2

    const-class v1, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/BoostAttribute;

    iput-object p2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    .line 342
    array-length p2, p3

    new-array p2, p2, [Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iput-object p2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->matchers:[Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 343
    :goto_0
    array-length p2, p3

    if-ge v0, p2, :cond_0

    .line 344
    iget-object p2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->matchers:[Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    aget-object v1, p3, v0

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 345
    :cond_0
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->access$000(Lorg/apache/lucene/search/FuzzyTermsEnum;)Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->termRef:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 3

    .line 352
    iget-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->matchers:[Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 358
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->matches(Lorg/apache/lucene/util/BytesRef;I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    .line 368
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/search/BoostAttribute;->setBoost(F)V

    .line 370
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 372
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/util/UnicodeUtil;->codePointCount(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    int-to-float v0, v0

    .line 373
    iget-object v2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->this$0:Lorg/apache/lucene/search/FuzzyTermsEnum;

    iget v2, v2, Lorg/apache/lucene/search/FuzzyTermsEnum;->termLength:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    sub-float/2addr v1, v0

    .line 375
    iget-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->this$0:Lorg/apache/lucene/search/FuzzyTermsEnum;

    iget v0, p1, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_2

    .line 376
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    sub-float/2addr v1, v0

    iget p1, p1, Lorg/apache/lucene/search/FuzzyTermsEnum;->scale_factor:F

    mul-float/2addr v1, p1

    invoke-interface {p0, v1}, Lorg/apache/lucene/search/BoostAttribute;->setBoost(F)V

    .line 378
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 380
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method

.method public final matches(Lorg/apache/lucene/util/BytesRef;I)Z
    .locals 1

    if-nez p2, :cond_0

    .line 387
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->termRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;->matchers:[Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    aget-object p0, p0, p2

    iget-object p2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p2, v0, p1}, Lorg/apache/lucene/util/automaton/ByteRunAutomaton;->run([BII)Z

    move-result p0

    :goto_0
    return p0
.end method
