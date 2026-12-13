.class public abstract Lorg/apache/lucene/analysis/Tokenizer;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "Tokenizer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ILLEGAL_STATE_READER:Ljava/io/Reader;


# instance fields
.field protected input:Ljava/io/Reader;

.field private inputPending:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 107
    new-instance v0, Lorg/apache/lucene/analysis/Tokenizer$1;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/Tokenizer$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStream;-><init>()V

    .line 35
    sget-object v0, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    .line 38
    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    if-eqz p1, :cond_0

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    .line 35
    sget-object p1, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    iput-object p1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    if-eqz p2, :cond_0

    .line 54
    iput-object p2, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 69
    sget-object v0, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    return-void
.end method

.method public final correctOffset(I)I
    .locals 1

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    instance-of v0, p0, Lorg/apache/lucene/analysis/CharFilter;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/lucene/analysis/CharFilter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/CharFilter;->correctOffset(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    .line 99
    sget-object v0, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    iput-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    return-void
.end method

.method public final setReader(Ljava/io/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    sget-object v1, Lorg/apache/lucene/analysis/Tokenizer;->ILLEGAL_STATE_READER:Ljava/io/Reader;

    if-ne v0, v1, :cond_0

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/analysis/Tokenizer;->inputPending:Ljava/io/Reader;

    return-void

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TokenStream contract violation: close() call missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setReaderTestPoint()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
