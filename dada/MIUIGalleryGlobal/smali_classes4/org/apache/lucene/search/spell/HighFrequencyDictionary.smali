.class public Lorg/apache/lucene/search/spell/HighFrequencyDictionary;
.super Ljava/lang/Object;
.source "HighFrequencyDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/Dictionary;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;
    }
.end annotation


# instance fields
.field private field:Ljava/lang/String;

.field private reader:Lorg/apache/lucene/index/IndexReader;

.field private thresh:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;F)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->field:Ljava/lang/String;

    .line 56
    iput p3, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->thresh:F

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->field:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)F
    .locals 0

    .line 41
    iget p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->thresh:F

    return p0
.end method


# virtual methods
.method public final getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    new-instance v0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;-><init>(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)V

    return-object v0
.end method
