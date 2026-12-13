.class public Lorg/apache/lucene/document/DateTools;
.super Ljava/lang/Object;
.source "DateTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/document/DateTools$Resolution;
    }
.end annotation


# static fields
.field static final GMT:Ljava/util/TimeZone;

.field private static final TL_CAL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Calendar;",
            ">;"
        }
    .end annotation
.end field

.field private static final TL_FORMATS:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/document/DateTools;->GMT:Ljava/util/TimeZone;

    .line 55
    new-instance v0, Lorg/apache/lucene/document/DateTools$1;

    invoke-direct {v0}, Lorg/apache/lucene/document/DateTools$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/DateTools;->TL_CAL:Ljava/lang/ThreadLocal;

    .line 63
    new-instance v0, Lorg/apache/lucene/document/DateTools$2;

    invoke-direct {v0}, Lorg/apache/lucene/document/DateTools$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/DateTools;->TL_FORMATS:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dateToString(Ljava/util/Date;Lorg/apache/lucene/document/DateTools$Resolution;)Ljava/lang/String;
    .locals 2

    .line 87
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lorg/apache/lucene/document/DateTools;->timeToString(JLorg/apache/lucene/document/DateTools$Resolution;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static round(JLorg/apache/lucene/document/DateTools$Resolution;)J
    .locals 1

    .line 161
    sget-object v0, Lorg/apache/lucene/document/DateTools;->TL_CAL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    .line 162
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 164
    sget-object p0, Lorg/apache/lucene/document/DateTools$3;->$SwitchMap$org$apache$lucene$document$DateTools$Resolution:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 182
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unknown resolution "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/4 p0, 0x2

    .line 167
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    :pswitch_1
    const/4 p0, 0x5

    const/4 p2, 0x1

    .line 169
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->set(II)V

    :pswitch_2
    const/16 p0, 0xb

    .line 171
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    :pswitch_3
    const/16 p0, 0xc

    .line 173
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    :pswitch_4
    const/16 p0, 0xd

    .line 175
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    :pswitch_5
    const/16 p0, 0xe

    .line 177
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 184
    :pswitch_6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static round(Ljava/util/Date;Lorg/apache/lucene/document/DateTools$Resolution;)Ljava/util/Date;
    .locals 3

    .line 146
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lorg/apache/lucene/document/DateTools;->round(JLorg/apache/lucene/document/DateTools$Resolution;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public static stringToDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 130
    :try_start_0
    sget-object v0, Lorg/apache/lucene/document/DateTools;->TL_FORMATS:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 132
    :catch_0
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Input is not a valid date string: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static stringToTime(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 115
    invoke-static {p0}, Lorg/apache/lucene/document/DateTools;->stringToDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static timeToString(JLorg/apache/lucene/document/DateTools$Resolution;)Ljava/lang/String;
    .locals 1

    .line 100
    new-instance v0, Ljava/util/Date;

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/document/DateTools;->round(JLorg/apache/lucene/document/DateTools$Resolution;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 101
    sget-object p0, Lorg/apache/lucene/document/DateTools;->TL_FORMATS:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/text/SimpleDateFormat;

    iget p1, p2, Lorg/apache/lucene/document/DateTools$Resolution;->formatLen:I

    aget-object p0, p0, p1

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
