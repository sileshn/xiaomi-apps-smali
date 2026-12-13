.class public Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;
.super Ljava/text/NumberFormat;
.source "NumberDateFormat.java"


# static fields
.field private static final serialVersionUID:J = 0xd63be420c5313fbL


# instance fields
.field private final dateFormat:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>(Ljava/text/DateFormat;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/text/NumberFormat;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method


# virtual methods
.method public format(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;->dateFormat:Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    double-to-long p1, p1

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0, p3, p4}, Ljava/text/DateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0
.end method

.method public format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;->dateFormat:Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0, p3, p4}, Ljava/text/DateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;->dateFormat:Ljava/text/DateFormat;

    invoke-virtual {p0, p1, p2, p3}, Ljava/text/DateFormat;->format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/NumberDateFormat;->dateFormat:Ljava/text/DateFormat;

    invoke-virtual {p0, p1, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method
