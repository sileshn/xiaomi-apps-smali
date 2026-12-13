.class public Lorg/apache/lucene/queryparser/xml/builders/DuplicateFilterBuilder;
.super Ljava/lang/Object;
.source "DuplicateFilterBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 37
    const-string p0, "fieldName"

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeWithInheritanceOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    new-instance v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;

    invoke-direct {v0, p0}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;-><init>(Ljava/lang/String;)V

    .line 40
    const-string p0, "keepMode"

    const-string v1, "first"

    invoke-static {p1, p0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    sget-object p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_FIRST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->setKeepMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;)V

    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "last"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 44
    sget-object p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_LAST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->setKeepMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;)V

    .line 49
    :goto_0
    const-string p0, "processingMode"

    const-string v1, "full"

    invoke-static {p1, p0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    sget-object p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;->PM_FULL_VALIDATION:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->setProcessingMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;)V

    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "fast"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    sget-object p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;->PM_FAST_INVALIDATION:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->setProcessingMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;)V

    :goto_1
    return-object v0

    .line 55
    :cond_2
    new-instance p1, Lorg/apache/lucene/queryparser/xml/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal processingMode attribute in DuplicateFilter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_3
    new-instance p1, Lorg/apache/lucene/queryparser/xml/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal keepMode attribute in DuplicateFilter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
