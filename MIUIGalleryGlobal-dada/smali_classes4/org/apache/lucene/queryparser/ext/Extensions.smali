.class public Lorg/apache/lucene/queryparser/ext/Extensions;
.super Ljava/lang/Object;
.source "Extensions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/ext/Extensions$Pair;
    }
.end annotation


# static fields
.field public static final DEFAULT_EXTENSION_FIELD_DELIMITER:C = ':'


# instance fields
.field private final extensionFieldDelimiter:C

.field private final extensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/ext/ParserExtension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3a

    .line 58
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/ext/Extensions;-><init>(C)V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensions:Ljava/util/Map;

    .line 68
    iput-char p1, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensionFieldDelimiter:C

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Lorg/apache/lucene/queryparser/ext/ParserExtension;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensions:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public buildExtensionField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 161
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/queryparser/ext/Extensions;->buildExtensionField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public buildExtensionField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    iget-char p2, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensionFieldDelimiter:C

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/ext/Extensions;->escapeExtensionField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public escapeExtensionField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 143
    invoke-static {p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Ljava/lang/String;)Lorg/apache/lucene/queryparser/ext/ParserExtension;
    .locals 0

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/ext/ParserExtension;

    return-object p0
.end method

.method public getExtensionFieldDelimiter()C
    .locals 0

    .line 102
    iget-char p0, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensionFieldDelimiter:C

    return p0
.end method

.method public splitExtensionField(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/queryparser/ext/Extensions$Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/lucene/queryparser/ext/Extensions$Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 123
    iget-char p0, p0, Lorg/apache/lucene/queryparser/ext/Extensions;->extensionFieldDelimiter:C

    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_0

    .line 125
    new-instance p0, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 129
    new-instance p2, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
