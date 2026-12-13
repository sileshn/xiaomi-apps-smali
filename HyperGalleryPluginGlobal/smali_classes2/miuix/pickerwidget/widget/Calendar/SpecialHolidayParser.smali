.class Lmiuix/pickerwidget/widget/Calendar/SpecialHolidayParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FATHERS_DAY:Ljava/lang/String; = "\u7236\u4eb2\u8282"

.field private static final MOTHERS_DAY:Ljava/lang/String; = "\u6bcd\u4eb2\u8282"

.field private static final NEW_YEARS_EVE:Ljava/lang/String; = "\u9664\u5915"

.field private static final THANKS_GIVING_DAY:Ljava/lang/String; = "\u611f\u6069\u8282"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseSpecialHoliday(IIILmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 6
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x5L
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x6L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x6L
        .end annotation
    .end param
    .param p3    # Lmiuix/pickerwidget/date/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p3, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p3, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    const/4 v5, 0x1

    if-ne p0, v5, :cond_0

    if-ne p1, v2, :cond_0

    const-string p0, "\u6bcd\u4eb2\u8282"

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    if-ne p1, v2, :cond_1

    const-string p0, "\u7236\u4eb2\u8282"

    return-object p0

    :cond_1
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    if-ge p2, v4, :cond_2

    move v4, v1

    :cond_2
    if-ne v4, p0, :cond_3

    const-string p0, "\u611f\u6069\u8282"

    return-object p0

    :cond_3
    const/16 p0, 0xb

    if-ne v3, p0, :cond_4

    invoke-virtual {p3, v0}, Lmiuix/pickerwidget/date/Calendar;->getActualMaximum(I)I

    move-result p0

    invoke-virtual {p3, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    if-ne p1, p0, :cond_4

    const-string p0, "\u9664\u5915"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
