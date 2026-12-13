.class public abstract Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;
.super Ljava/lang/Object;
.source "Analyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ReuseStrategy"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
.end method

.method public final getStoredValue(Lorg/apache/lucene/analysis/Analyzer;)Ljava/lang/Object;
    .locals 0

    .line 367
    iget-object p0, p1, Lorg/apache/lucene/analysis/Analyzer;->storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 368
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string p1, "this Analyzer is closed"

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract setReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)V
.end method

.method public final setStoredValue(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/Object;)V
    .locals 0

    .line 380
    iget-object p0, p1, Lorg/apache/lucene/analysis/Analyzer;->storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;

    if-eqz p0, :cond_0

    .line 383
    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/CloseableThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    .line 381
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string p1, "this Analyzer is closed"

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
