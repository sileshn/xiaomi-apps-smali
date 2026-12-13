.class public Lcom/xiaomi/videocomponent/galleryvideo/utils/TimeUtils;
.super Ljava/lang/Object;
.source "TimeUtils.java"


# static fields
.field public static sFormatBuilder:Ljava/lang/StringBuilder;

.field public static sFormatter:Ljava/util/Formatter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/TimeUtils;->sFormatBuilder:Ljava/lang/StringBuilder;

    .line 17
    new-instance v0, Ljava/util/Formatter;

    sget-object v1, Lcom/xiaomi/videocomponent/galleryvideo/utils/TimeUtils;->sFormatBuilder:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/TimeUtils;->sFormatter:Ljava/util/Formatter;

    return-void
.end method

.method public static formatStringForTime()Ljava/lang/String;
    .locals 3

    .line 77
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 78
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "YYYY-MM-dd-HH-mm-ss-SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
