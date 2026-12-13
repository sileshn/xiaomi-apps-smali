.class public abstract Lorg/apache/lucene/analysis/Analyzer;
.super Ljava/lang/Object;
.source "Analyzer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/Analyzer$PerFieldReuseStrategy;,
        Lorg/apache/lucene/analysis/Analyzer$GlobalReuseStrategy;,
        Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;,
        Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    }
.end annotation


# static fields
.field public static final GLOBAL_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

.field public static final PER_FIELD_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;


# instance fields
.field private final reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

.field storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 392
    new-instance v0, Lorg/apache/lucene/analysis/Analyzer$GlobalReuseStrategy;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/Analyzer$GlobalReuseStrategy;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/Analyzer;->GLOBAL_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    .line 423
    new-instance v0, Lorg/apache/lucene/analysis/Analyzer$PerFieldReuseStrategy;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/Analyzer$PerFieldReuseStrategy;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/Analyzer;->PER_FIELD_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 83
    sget-object v0, Lorg/apache/lucene/analysis/Analyzer;->GLOBAL_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/Analyzer;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-direct {v0}, Lorg/apache/lucene/util/CloseableThreadLocal;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/Analyzer;->storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/analysis/Analyzer;->storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;

    if-eqz v0, :cond_0

    .line 246
    invoke-virtual {v0}, Lorg/apache/lucene/util/CloseableThreadLocal;->close()V

    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lorg/apache/lucene/analysis/Analyzer;->storedValue:Lorg/apache/lucene/util/CloseableThreadLocal;

    :cond_0
    return-void
.end method

.method public abstract createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
.end method

.method public getOffsetGap(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getPositionIncrementGap(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getReuseStrategy()Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;
    .locals 0

    .line 239
    iget-object p0, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    return-object p0
.end method

.method public initReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;
    .locals 0

    .line 0
    return-object p2
.end method

.method public final tokenStream(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->getReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object v0

    .line 140
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->initReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p2

    if-nez v0, :cond_0

    .line 142
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object v0

    .line 143
    iget-object p2, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-virtual {p2, p0, p1, v0}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->setReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)V

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v0, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->setReader(Ljava/io/Reader;)V

    .line 147
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method

.method public final tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->getReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v1, v0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->reusableStringReader:Lorg/apache/lucene/analysis/ReusableStringReader;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lorg/apache/lucene/analysis/ReusableStringReader;

    invoke-direct {v1}, Lorg/apache/lucene/analysis/ReusableStringReader;-><init>()V

    .line 177
    :cond_1
    invoke-virtual {v1, p2}, Lorg/apache/lucene/analysis/ReusableStringReader;->setValue(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/Analyzer;->initReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p2

    if-nez v0, :cond_2

    .line 180
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object v0

    .line 181
    iget-object p2, p0, Lorg/apache/lucene/analysis/Analyzer;->reuseStrategy:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-virtual {p2, p0, p1, v0}, Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;->setReusableComponents(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)V

    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v0, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->setReader(Ljava/io/Reader;)V

    .line 185
    :goto_0
    iput-object v1, v0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->reusableStringReader:Lorg/apache/lucene/analysis/ReusableStringReader;

    .line 186
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method
