.class final Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;
.super Lorg/apache/lucene/util/AttributeSource$AttributeFactory;
.source "NumericTokenStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/NumericTokenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NumericAttributeFactory"
.end annotation


# instance fields
.field private final delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;-><init>()V

    .line 130
    iput-object p1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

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

    .line 135
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;->delegate:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->createAttributeInstance(Ljava/lang/Class;)Lorg/apache/lucene/util/AttributeImpl;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NumericTokenStream does not support CharTermAttribute."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
