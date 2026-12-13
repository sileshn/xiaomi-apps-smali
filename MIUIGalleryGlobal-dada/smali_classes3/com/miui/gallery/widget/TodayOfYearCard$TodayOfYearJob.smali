.class public final Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;
.super Ljava/lang/Object;
.source "TodayOfYearCard.kt"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TodayOfYearJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final isToday:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;->isToday:Z

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 7

    const-string v0, "jc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 500
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;->isToday:Z

    if-eqz p1, :cond_1

    .line 501
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearInfoByToday(Landroid/content/Context;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p1

    goto :goto_0

    .line 503
    :cond_1
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 504
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 505
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 506
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MM-dd"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, -0x5

    const/4 v4, 0x6

    .line 507
    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 508
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 510
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    .line 511
    invoke-virtual {p1, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 512
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 514
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, p1, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearInfoRange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p1

    .line 515
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->getItemInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 518
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearPreviousYear$default(Landroid/content/Context;IJILjava/lang/Object;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p1

    .line 521
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;->isToday:Z

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->setToday(Z)V

    return-object p1
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 495
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p0

    return-object p0
.end method
