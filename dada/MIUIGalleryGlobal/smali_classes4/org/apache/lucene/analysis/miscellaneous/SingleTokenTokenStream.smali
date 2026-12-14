.class public final Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "SingleTokenTokenStream.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private exhausted:Z

.field private singleToken:Lorg/apache/lucene/analysis/Token;

.field private final tokenAtt:Lorg/apache/lucene/util/AttributeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Token;)V
    .locals 1

    .line 37
    sget-object v0, Lorg/apache/lucene/analysis/Token;->TOKEN_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->exhausted:Z

    .line 40
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->singleToken:Lorg/apache/lucene/analysis/Token;

    .line 42
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/util/AttributeImpl;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->tokenAtt:Lorg/apache/lucene/util/AttributeImpl;

    return-void
.end method


# virtual methods
.method public getToken()Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->singleToken:Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p0

    return-object p0
.end method

.method public final incrementToken()Z
    .locals 2

    .line 48
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->exhausted:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->singleToken:Lorg/apache/lucene/analysis/Token;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->tokenAtt:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/Token;->copyTo(Lorg/apache/lucene/util/AttributeImpl;)V

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->exhausted:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->exhausted:Z

    return-void
.end method

.method public setToken(Lorg/apache/lucene/analysis/Token;)V
    .locals 0

    .line 68
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->clone()Lorg/apache/lucene/analysis/Token;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/SingleTokenTokenStream;->singleToken:Lorg/apache/lucene/analysis/Token;

    return-void
.end method
