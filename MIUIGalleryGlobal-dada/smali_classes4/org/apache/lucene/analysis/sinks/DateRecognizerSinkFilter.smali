.class public Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;
.super Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;
.source "DateRecognizerSinkFilter.java"


# static fields
.field public static final DATE_TYPE:Ljava/lang/String; = "date"


# instance fields
.field protected dateFormat:Ljava/text/DateFormat;

.field protected termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    .line 46
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;-><init>(Ljava/text/DateFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/text/DateFormat;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/AttributeSource;)Z
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    if-nez v0, :cond_0

    .line 56
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 59
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;->dateFormat:Ljava/text/DateFormat;

    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/DateRecognizerSinkFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method
