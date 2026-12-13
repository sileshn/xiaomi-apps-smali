.class public Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "PatternParser.java"


# static fields
.field static final ELEM_CLASSES:I = 0x1

.field static final ELEM_EXCEPTIONS:I = 0x2

.field static final ELEM_HYPHEN:I = 0x4

.field static final ELEM_PATTERNS:I = 0x3


# instance fields
.field consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

.field currElement:I

.field errMsg:Ljava/lang/String;

.field exception:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field hyphenChar:C

.field parser:Lorg/xml/sax/XMLReader;

.field token:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    .line 67
    invoke-static {}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->createParser()Lorg/xml/sax/XMLReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parser:Lorg/xml/sax/XMLReader;

    .line 68
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parser:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parser:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    const/16 v0, 0x2d

    .line 71
    iput-char v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->hyphenChar:C

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;-><init>()V

    .line 77
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    return-void
.end method

.method public static createParser()Lorg/xml/sax/XMLReader;
    .locals 4

    .line 126
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 128
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 130
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t create XMLReader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getInterletterValues(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "a"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 241
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 242
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v3, 0x30

    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 249
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getLocationString(Lorg/xml/sax/SAXParseException;)Ljava/lang/String;
    .locals 3

    .line 376
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2f

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 384
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x3a

    .line 386
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 183
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public characters([CII)V
    .locals 1

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 348
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->readToken(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 352
    iget p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_1

    .line 364
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getInterletterValues(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addPattern(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 357
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->normalizeException(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    .line 359
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getExceptionWord(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p2, p1, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addException(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 361
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 354
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-interface {p2, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addClass(Ljava/lang/String;)V

    .line 367
    :goto_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->readToken(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 310
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x4

    const/4 v0, 0x2

    if-lez p1, :cond_3

    .line 311
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 312
    iget v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getInterletterValues(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addPattern(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 317
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->normalizeException(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    .line 319
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->getExceptionWord(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v1, p1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addException(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 314
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    invoke-interface {v1, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;->addClass(Ljava/lang/String;)V

    .line 329
    :goto_0
    iget p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    if-eq p1, p3, :cond_3

    .line 330
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 333
    :cond_3
    iget p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    if-ne p1, p3, :cond_4

    .line 334
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    goto :goto_1

    .line 336
    :cond_4
    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    :goto_1
    return-void
.end method

.method public getExceptionWord(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 223
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 224
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 225
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 226
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 228
    :cond_0
    check-cast v1, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;

    iget-object v1, v1, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;->noBreak:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public normalizeException(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 192
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 193
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 194
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v2

    .line 197
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 199
    iget-char v8, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->hyphenChar:C

    if-eq v7, v8, :cond_0

    .line 200
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 202
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 205
    iget-char v7, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->hyphenChar:C

    new-array v8, v0, [C

    aput-char v7, v8, v2

    .line 208
    new-instance v7, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8, v8}, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/2addr v6, v0

    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 215
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/2addr v3, v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public parse(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public parse(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public parse(Lorg/xml/sax/InputSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parser:Lorg/xml/sax/XMLReader;

    invoke-interface {p0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public readToken(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 138
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    move v2, v1

    .line 147
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    sub-int v3, v2, v1

    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 151
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 152
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p1

    :cond_2
    move v1, v0

    .line 158
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move v4, v0

    .line 164
    :goto_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    .line 166
    :goto_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    sub-int v3, v2, v1

    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v4, :cond_6

    .line 171
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p1

    .line 175
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 1

    if-eqz p2, :cond_0

    .line 258
    const-string v0, "(?i).*\\bhyphenation.dtd\\b.*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "hyphenation-info"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 263
    :cond_1
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p2, "hyphenation.dtd"

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public setConsumer(Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->consumer:Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 279
    const-string p1, "hyphen-char"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 280
    const-string/jumbo p1, "value"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, v0, :cond_5

    .line 282
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->hyphenChar:C

    goto :goto_0

    .line 284
    :cond_0
    const-string p1, "classes"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 285
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    goto :goto_0

    .line 286
    :cond_1
    const-string p1, "patterns"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    .line 287
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    goto :goto_0

    .line 288
    :cond_2
    const-string p1, "exceptions"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    .line 289
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    .line 290
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    goto :goto_0

    .line 291
    :cond_3
    const-string p1, "hyphen"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 292
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 293
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->exception:Ljava/util/ArrayList;

    new-instance p2, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;

    const-string v0, "pre"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no"

    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "post"

    invoke-interface {p4, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, v0, v1, p4}, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x4

    .line 297
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->currElement:I

    .line 299
    :cond_5
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->token:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method
