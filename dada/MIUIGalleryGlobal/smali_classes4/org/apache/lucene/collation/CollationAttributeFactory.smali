.class public Lorg/apache/lucene/collation/CollationAttributeFactory;
.super Lorg/apache/lucene/util/AttributeSource$AttributeFactory;
.source "CollationAttributeFactory.java"


# instance fields
.field private final collator:Ljava/text/Collator;

.field private final delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 1

    .line 82
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/collation/CollationAttributeFactory;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/text/Collator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/text/Collator;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;-><init>()V

    .line 92
    iput-object p1, p0, Lorg/apache/lucene/collation/CollationAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    .line 93
    iput-object p2, p0, Lorg/apache/lucene/collation/CollationAttributeFactory;->collator:Ljava/text/Collator;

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

    .line 99
    const-class v0, Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationAttributeFactory;->collator:Ljava/text/Collator;

    invoke-direct {p1, p0}, Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;-><init>(Ljava/text/Collator;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/collation/CollationAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->createAttributeInstance(Ljava/lang/Class;)Lorg/apache/lucene/util/AttributeImpl;

    move-result-object p1

    :goto_0
    return-object p1
.end method
