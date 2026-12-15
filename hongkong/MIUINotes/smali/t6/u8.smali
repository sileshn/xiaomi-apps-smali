.class public abstract Lt6/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lr6/r;

.field public static final synthetic b:I


# direct methods
.method public static a(ILandroid/icu/util/Calendar;Landroid/icu/util/Calendar;)I
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/icu/util/Calendar;->get(I)I

    invoke-virtual {p2, v0}, Landroid/icu/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result v2

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p2, v1}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b(IJJ)J
    .locals 11

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v2

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v3

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, p3, p4}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3, p1, p2}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u9996\u6b21\u63d0\u9192\u65e5\u671f\uff1a "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RepeatRemindSetting"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\u4e0a\u6b21\u63d0\u9192\u65e5\u671f\uff1a "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x15

    invoke-virtual {v3, p1}, Landroid/icu/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {v4, p1, p3}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v3, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    const/16 p3, 0x8

    const/4 p4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x5

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    if-eq p0, v7, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, p4, :cond_2

    if-eq p0, v6, :cond_1

    if-eq p0, p3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4, v7, v7}, Landroid/icu/util/Calendar;->add(II)V

    invoke-static {v2, v4}, Lt6/u8;->c(Landroid/icu/util/Calendar;Landroid/icu/util/Calendar;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5e74\u63d0\u9192 \u4e0a\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4, v5, v7}, Landroid/icu/util/Calendar;->add(II)V

    invoke-virtual {v2, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v2, v8}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1, v2, v4}, Lt6/u8;->a(ILandroid/icu/util/Calendar;Landroid/icu/util/Calendar;)I

    move-result p0

    invoke-virtual {v4, v8, p0}, Landroid/icu/util/Calendar;->set(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u6708\u63d0\u9192 \u4e0a\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, Lt6/u8;->d(Landroid/icu/util/Calendar;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5468\u4e00\u81f3\u5468\u4e94\u63d0\u9192 \u4e0a\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v8, v6}, Landroid/icu/util/Calendar;->add(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5468\u63d0\u9192 \u4e0a\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v8, v7}, Landroid/icu/util/Calendar;->add(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u65e5\u63d0\u9192 \u4e0a\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eq p0, v7, :cond_11

    if-eq p0, v5, :cond_f

    if-eq p0, p4, :cond_b

    if-eq p0, v6, :cond_8

    if-eq p0, p3, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v4}, Lt6/u8;->c(Landroid/icu/util/Calendar;Landroid/icu/util/Calendar;)V

    invoke-virtual {v4, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v4, v7, v7}, Landroid/icu/util/Calendar;->add(II)V

    invoke-static {v2, v4}, Lt6/u8;->c(Landroid/icu/util/Calendar;Landroid/icu/util/Calendar;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5e74\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u65e9\uff0c\u8c03\u6574\u540e\u4e3a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5e74\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v2, v8}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1, v2, v4}, Lt6/u8;->a(ILandroid/icu/util/Calendar;Landroid/icu/util/Calendar;)I

    move-result p0

    invoke-virtual {v4, v8, p0}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v4, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v4, v5, v7}, Landroid/icu/util/Calendar;->add(II)V

    invoke-static {p1, v2, v4}, Lt6/u8;->a(ILandroid/icu/util/Calendar;Landroid/icu/util/Calendar;)I

    move-result p1

    invoke-virtual {v4, v8, p1}, Landroid/icu/util/Calendar;->set(II)V

    :cond_9
    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u6708\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u65e9\uff0c\u8c03\u6574\u540e\u4e3a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u6708\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    if-eq p0, v7, :cond_c

    if-ne p0, v6, :cond_d

    :cond_c
    invoke-static {v4}, Lt6/u8;->d(Landroid/icu/util/Calendar;)V

    :cond_d
    invoke-virtual {v4, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v4}, Lt6/u8;->d(Landroid/icu/util/Calendar;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5468\u4e00\u81f3\u5468\u4e94\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u65e9\uff0c\u8c03\u6574\u540e\u4e3a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5468\u4e00\u81f3\u5468\u4e94\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v3, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, v6, p0}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v4, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v4, v8, v6}, Landroid/icu/util/Calendar;->add(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5468\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u65e9\uff0c\u8c03\u6574\u540e\u4e3a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u5468\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    invoke-virtual {v4, v1}, Landroid/icu/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v4, v8, v7}, Landroid/icu/util/Calendar;->add(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u65e5\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u65e9\uff0c\u8c03\u6574\u540e\u4e3a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u6bcf\u65e5\u63d0\u9192 \u4e0b\u6b21\u63d0\u9192\u65f6\u95f4\u6bd4\u73b0\u5728\u665a\uff1a "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Landroid/icu/util/Calendar;Landroid/icu/util/Calendar;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/icu/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/icu/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/icu/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/icu/util/Calendar;->set(II)V

    return-void
.end method

.method public static d(Landroid/icu/util/Calendar;)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/icu/util/Calendar;->add(II)V

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/icu/util/Calendar;->add(II)V

    return-void

    :cond_0
    if-ne v3, v2, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/icu/util/Calendar;->add(II)V

    :cond_1
    return-void
.end method
