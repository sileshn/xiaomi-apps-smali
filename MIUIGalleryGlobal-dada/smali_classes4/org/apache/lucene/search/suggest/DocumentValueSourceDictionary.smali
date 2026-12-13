.class public Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;
.super Lorg/apache/lucene/search/suggest/DocumentDictionary;
.source "DocumentValueSourceDictionary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;
    }
.end annotation


# instance fields
.field private final weightsValueSource:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/apache/lucene/search/suggest/DocumentDictionary;-><init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;->weightsValueSource:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queries/function/ValueSource;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0, p4}, Lorg/apache/lucene/search/suggest/DocumentDictionary;-><init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;->weightsValueSource:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;)Lorg/apache/lucene/queries/function/ValueSource;
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;->weightsValueSource:Lorg/apache/lucene/queries/function/ValueSource;

    return-object p0
.end method


# virtual methods
.method public getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    new-instance v0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->payloadField:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;-><init>(Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;Z)V

    return-object v0
.end method
