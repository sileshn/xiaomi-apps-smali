.class public Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;
.super Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;
.source "TokenTypeSinkFilter.java"


# instance fields
.field private typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

.field private typeToMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;->typeToMatch:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/AttributeSource;)Z
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    if-nez v0, :cond_0

    .line 37
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;->typeToMatch:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TokenTypeSinkFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
