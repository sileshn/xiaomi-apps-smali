.class public abstract Lorg/apache/lucene/analysis/TokenStream;
.super Lorg/apache/lucene/util/AttributeSource;
.source "TokenStream.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/AttributeSource;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/AttributeSource;-><init>(Lorg/apache/lucene/util/AttributeSource;)V

    return-void
.end method

.method private assertFinal()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public end()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 174
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_0
    return-void
.end method

.method public abstract incrementToken()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public reset()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method
