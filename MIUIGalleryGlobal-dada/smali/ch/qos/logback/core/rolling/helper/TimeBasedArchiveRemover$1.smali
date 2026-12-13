.class Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;
.super Ljava/lang/Object;
.source "TimeBasedArchiveRemover.java"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->createExpiredFileFilter(Ljava/util/Date;)Ljava/io/FilenameFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

.field final synthetic val$baseDate:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;Ljava/util/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    iput-object p2, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->val$baseDate:Ljava/util/Date;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 121
    iget-object p1, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    invoke-static {p1}, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->-$$Nest$fgetdateParser(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;)Lch/qos/logback/core/rolling/helper/DateParser;

    move-result-object p1

    invoke-virtual {p1, p2}, Lch/qos/logback/core/rolling/helper/DateParser;->parseFilename(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 125
    :cond_0
    iget-object v0, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    invoke-static {v0}, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->-$$Nest$fgetrc(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;)Lch/qos/logback/core/rolling/helper/RollingCalendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lch/qos/logback/core/rolling/helper/RollingCalendar;->normalizeDate(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    .line 126
    iget-object v0, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    invoke-static {v0}, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->-$$Nest$fgetrc(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;)Lch/qos/logback/core/rolling/helper/RollingCalendar;

    move-result-object v0

    iget-object v1, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->val$baseDate:Ljava/util/Date;

    iget-object v2, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    invoke-static {v2}, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->-$$Nest$fgetmaxHistory(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Lch/qos/logback/core/rolling/helper/RollingCalendar;->getEndOfNextNthPeriod(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 127
    iget-object p0, p0, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover$1;->this$0:Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;

    invoke-static {p0}, Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;->-$$Nest$fgetrc(Lch/qos/logback/core/rolling/helper/TimeBasedArchiveRemover;)Lch/qos/logback/core/rolling/helper/RollingCalendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lch/qos/logback/core/rolling/helper/RollingCalendar;->normalizeDate(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-gez p0, :cond_1

    const/4 p2, 0x1

    :cond_1
    return p2
.end method
