.class public final Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;
.super Lorg/apache/lucene/util/AttributeSource$AttributeFactory;
.source "Token.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenAttributeFactory"
.end annotation


# instance fields
.field private final delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V
    .locals 0

    .line 636
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;-><init>()V

    .line 637
    iput-object p1, p0, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    return-void
.end method


# virtual methods
.method public createAttributeInstance(Ljava/lang/Class;)Lorg/apache/lucene/util/AttributeImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;)",
            "Lorg/apache/lucene/util/AttributeImpl;"
        }
    .end annotation

    .line 642
    const-class v0, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lorg/apache/lucene/analysis/Token;

    invoke-direct {p0}, Lorg/apache/lucene/analysis/Token;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->createAttributeInstance(Ljava/lang/Class;)Lorg/apache/lucene/util/AttributeImpl;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 649
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;

    if-eqz v0, :cond_1

    .line 650
    check-cast p1, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;

    .line 651
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    iget-object p1, p1, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 658
    iget-object p0, p0, Lorg/apache/lucene/analysis/Token$TokenAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0xa45aa31

    xor-int/2addr p0, v0

    return p0
.end method
