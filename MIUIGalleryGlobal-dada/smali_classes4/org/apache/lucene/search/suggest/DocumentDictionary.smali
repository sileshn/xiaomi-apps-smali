.class public Lorg/apache/lucene/search/suggest/DocumentDictionary;
.super Ljava/lang/Object;
.source "DocumentDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/Dictionary;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;
    }
.end annotation


# instance fields
.field private final field:Ljava/lang/String;

.field protected final payloadField:Ljava/lang/String;

.field protected final reader:Lorg/apache/lucene/index/IndexReader;

.field private final weightField:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/suggest/DocumentDictionary;-><init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 84
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->field:Ljava/lang/String;

    .line 85
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->weightField:Ljava/lang/String;

    .line 86
    iput-object p4, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->payloadField:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->weightField:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->field:Ljava/lang/String;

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

    .line 91
    new-instance v0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->payloadField:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;-><init>(Lorg/apache/lucene/search/suggest/DocumentDictionary;Z)V

    return-object v0
.end method
