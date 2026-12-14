.class public Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;
.super Lorg/apache/lucene/analysis/util/CharFilterFactory;
.source "HTMLStripCharFilterFactory.java"


# static fields
.field static final TAG_NAME_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field final escapedTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    const-string v0, "[^\\s,]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;->TAG_NAME_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharFilterFactory;-><init>(Ljava/util/Map;)V

    .line 44
    const-string v0, "escapedTags"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getSet(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;->escapedTags:Ljava/util/Set;

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic create(Ljava/io/Reader;)Ljava/io/Reader;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;->create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;->escapedTags:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 54
    new-instance p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;-><init>(Ljava/io/Reader;)V

    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilterFactory;->escapedTags:Ljava/util/Set;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;-><init>(Ljava/io/Reader;Ljava/util/Set;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
