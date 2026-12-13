.class Lorg/apache/lucene/analysis/util/CharArrayMap$1;
.super Lorg/apache/lucene/analysis/util/CharArraySet;
.source "CharArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet()Lorg/apache/lucene/analysis/util/CharArraySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Lorg/apache/lucene/analysis/util/CharArrayMap;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$1;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 389
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0

    .line 385
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/String;)Z
    .locals 0

    .line 393
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add([C)Z
    .locals 0

    .line 397
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
