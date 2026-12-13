.class public Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;
.super Ljava/lang/Object;
.source "HunspellStemmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stem"
.end annotation


# instance fields
.field private final prefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation
.end field

.field private final stem:[C

.field private final stemLength:I

.field private final suffixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([CI)V
    .locals 1

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->prefixes:Ljava/util/List;

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->suffixes:Ljava/util/List;

    .line 236
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stem:[C

    .line 237
    iput p2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stemLength:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;)[C
    .locals 0

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stem:[C

    return-object p0
.end method


# virtual methods
.method public addPrefix(Lorg/apache/lucene/analysis/hunspell/HunspellAffix;)V
    .locals 1

    .line 247
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->prefixes:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addSuffix(Lorg/apache/lucene/analysis/hunspell/HunspellAffix;)V
    .locals 0

    .line 257
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->suffixes:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getPrefixes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->prefixes:Ljava/util/List;

    return-object p0
.end method

.method public getStem()[C
    .locals 0

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stem:[C

    return-object p0
.end method

.method public getStemLength()I
    .locals 0

    .line 291
    iget p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stemLength:I

    return p0
.end method

.method public getStemString()Ljava/lang/String;
    .locals 3

    .line 295
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stem:[C

    const/4 v2, 0x0

    iget p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->stemLength:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public getSuffixes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation

    .line 275
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->suffixes:Ljava/util/List;

    return-object p0
.end method
