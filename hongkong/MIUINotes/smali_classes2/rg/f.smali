.class public final Lrg/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/format/DateTimeFormatter;

.field public static final b:Ljava/time/ZoneOffset;

.field public static final c:Lov/v;

.field public static final d:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss EEEE"

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lrg/f;->a:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/time/ZoneOffset;->ofHours(I)Ljava/time/ZoneOffset;

    move-result-object v0

    sput-object v0, Lrg/f;->b:Ljava/time/ZoneOffset;

    new-instance v0, Lov/v;

    const-string v1, "(?:\u6700\u8fd1|\u8fd1|\u8fc7\u53bb|\u524d)\\s*([\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u4e24\u4fe9\u58f9\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396\u62fe0-9]{1,3})\\s*(\u5929|\u65e5|\u5468|\u661f\u671f|\u793c\u62dc|\u6708)[\\s\\S]{0,10}?(\u7b14\u8bb0|\u8bb0\u5f55|\u65e5\u8bb0|\u5185\u5bb9|\u4e8b)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/f;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(\u6700\u8fd1\u4e00\u5468|\u6700\u8fd17\u5929|\u6700\u8fd1\u4e03\u5929|\u8fd1\u4e00\u5468|\u672c\u5468|\u4e0a\u4e00\u5468|\u4e0a\u5468|\u524d\u5929|\u6628\u5929|\u4eca\u5929|\u672c\u6708|\u6700\u8fd1|\u8fd1\u671f).{0,6}?(\u7b14\u8bb0|\u8bb0\u5f55|\u65e5\u8bb0|\u5185\u5bb9|\u91cd\u8981\u7684\u4e8b|\u4e8b)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/f;->d:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "now(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    sget-object v2, Lrg/f;->c:Lov/v;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lrg/f;->b:Ljava/time/ZoneOffset;

    const/16 v7, 0x17

    const/16 v8, 0x3b

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lov/o;

    invoke-virtual {v3, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lov/o;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v9, "\u9646"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v9, "\u8086"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v9, "\u7396"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v9, "\u67d2"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v9, "\u634c"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v9, "\u62fe"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v9, "\u58f9"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v9, "\u56db"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v9, "\u53c1"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v9, "\u5341"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v9, "\u516d"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v9, "\u516b"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v10, "\u4fe9"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v9, "\u4f0d"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :sswitch_e
    const-string/jumbo v9, "\u4e94"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_f
    const-string/jumbo v10, "\u4e8c"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :sswitch_10
    const-string/jumbo v9, "\u4e5d"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_11
    const-string/jumbo v10, "\u4e24"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_12
    const-string/jumbo v9, "\u4e09"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_13
    const-string/jumbo v9, "\u4e03"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_14
    const-string/jumbo v9, "\u4e00"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x5468

    if-eq v9, v10, :cond_11

    const/16 v10, 0x5929

    if-eq v9, v10, :cond_10

    const/16 v10, 0x65e5

    if-eq v9, v10, :cond_f

    const/16 v10, 0x6708

    if-eq v9, v10, :cond_d

    const v10, 0xcc4e0

    if-eq v9, v10, :cond_c

    const v10, 0xf1120

    if-eq v9, v10, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v9, "\u793c\u62dc"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v9, "\u661f\u671f"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v9, "\u6708"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    mul-int/lit8 v3, v3, 0x1e

    goto :goto_2

    :cond_f
    const-string/jumbo v9, "\u65e5"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_10
    const-string/jumbo v9, "\u5929"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v9, "\u5468"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_12
    mul-int/lit8 v3, v3, 0x7

    :cond_13
    :goto_2
    if-gt v4, v3, :cond_1d

    const/16 v2, 0x5b

    if-ge v3, v2, :cond_1d

    add-int/lit8 v2, v3, -0x1

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v1, v7, v8, v8}, Ljava/time/LocalDate;->atTime(III)Ljava/time/LocalDateTime;

    move-result-object v1

    new-instance v7, Lrg/e;

    const-string/jumbo v4, "\u6700\u8fd1 "

    const-string v5, " \u5929"

    invoke-static {v3, v4, v5}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    invoke-interface {v1, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-direct/range {v7 .. v12}, Lrg/e;-><init>(JJLjava/lang/String;)V

    move-object v5, v7

    goto/16 :goto_5

    :cond_14
    sget-object v2, Lrg/f;->d:Lov/v;

    invoke-virtual {v2, v3, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lov/o;

    invoke-virtual {v2, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v9, 0x6

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_5

    :sswitch_15
    const-string/jumbo v2, "\u6700\u8fd1\u4e03\u5929"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :sswitch_16
    const-string/jumbo v2, "\u6700\u8fd1\u4e00\u5468"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :sswitch_17
    const-string/jumbo v2, "\u6700\u8fd17\u5929"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :sswitch_18
    const-string/jumbo v2, "\u8fd1\u4e00\u5468"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :sswitch_19
    const-string/jumbo v2, "\u4e0a\u4e00\u5468"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_5

    :sswitch_1a
    const-string/jumbo v2, "\u8fd1\u671f"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_3

    :sswitch_1b
    const-string/jumbo v2, "\u6700\u8fd1"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_5

    :cond_16
    :goto_3
    invoke-virtual {v1, v9, v10}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_1c
    const-string/jumbo v2, "\u672c\u6708"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_1d
    const-string/jumbo v2, "\u672c\u5468"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v1, v9, v10}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_1e
    const-string/jumbo v2, "\u6628\u5929"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_5

    :cond_19
    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v2, "\u524d\u5929"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_5

    :cond_1a
    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_20
    const-string/jumbo v2, "\u4eca\u5929"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_5

    :cond_1b
    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_21
    const-string/jumbo v2, "\u4e0a\u5468"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_5

    :cond_1c
    const-wide/16 v2, 0xd

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    const-wide/16 v3, 0x7

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/time/LocalDate;

    iget-object v2, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/LocalDate;

    new-instance v9, Lrg/e;

    invoke-virtual {v1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-virtual {v2, v7, v8, v8}, Ljava/time/LocalDate;->atTime(III)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-direct/range {v9 .. v14}, Lrg/e;-><init>(JJLjava/lang/String;)V

    move-object v5, v9

    :cond_1d
    :goto_5
    if-nez v5, :cond_1e

    return-object p0

    :cond_1e
    sget-object v1, Lrg/f;->a:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u7cfb\u7edf\u63d0\u793a] \u7528\u6237\u67e5\u8be2\u3010"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lrg/e;->a:Ljava/lang/String;

    const-string/jumbo v3, "\u3011\u7684\u7b14\u8bb0\u3002\u5f53\u524d\u5b9e\u9645\u65f6\u95f4\u662f "

    const-string/jumbo v4, "\u3002\u8bf7**\u5fc5\u987b**\u8c03\u7528 note_search_by_time,\u4e25\u683c\u4f7f\u7528 startTime="

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, Lrg/e;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3001endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lrg/e;->c:J

    const-string v0, " \u7684\u6beb\u79d2\u65f6\u95f4\u6233(\u4e1c\u516b\u533a)\u3002**\u4e25\u7981**\u8df3\u8fc7 tool \u76f4\u63a5\u7f16\u9020\u7b54\u590d\u3002\u56de\u7b54\u57fa\u4e8e\u5de5\u5177\u8fd4\u56de\u7684\u7b14\u8bb0\u6761\u6570\u548c\u6807\u9898,**\u4e25\u7981**\u7f16\u9020\u7528\u6237\u6ca1\u5199\u8fc7\u7684\u7c7b\u76ee\u6216\u6570\u91cf\u3002\u82e5\u5de5\u5177\u8fd4\u56de 0 \u6761,\u5982\u5b9e\u544a\u77e5\u672a\u627e\u5230\u7b14\u8bb0\u3002\u8be5\u533a\u95f4\u5185**\u65b0\u5efa**\u548c**\u4ec5\u88ab\u4fee\u6539\u8fc7**\u7684\u7b14\u8bb0\u90fd\u4f1a\u8fd4\u56de,\u8bf7\u6309\u6bcf\u6761\u7b14\u8bb0\u7684 changeType \u5b57\u6bb5\u533a\u5206\u8868\u8ff0:changeType=created \u7684\u53ef\u6b63\u5e38\u6982\u8ff0\u5185\u5bb9;changeType=modified \u7684\u662f\u66f4\u65e9\u521b\u5efa\u3001\u672c\u533a\u95f4\u5185\u53ea\u662f\u6539\u8fc7,**\u53ea\u80fd\u63d0\u4e00\u53e5\"\u8fd9\u7bc7\u6709\u66f4\u65b0\"**,**\u4e25\u7981**\u63cf\u8ff0\u5b83\u6539\u4e86\u4ec0\u4e48\u6216\u65b0\u589e\u4e86\u4ec0\u4e48(\u7cfb\u7edf\u4e0d\u8bb0\u5f55\u9010\u884c\u6539\u52a8,\u5199\u5177\u4f53\u6539\u52a8\u5373\u4e3a\u7f16\u9020)\u3002"

    invoke-static {v1, v2, v3, v0}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n\n"

    invoke-static {v0, v1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x4e00 -> :sswitch_14
        0x4e03 -> :sswitch_13
        0x4e09 -> :sswitch_12
        0x4e24 -> :sswitch_11
        0x4e5d -> :sswitch_10
        0x4e8c -> :sswitch_f
        0x4e94 -> :sswitch_e
        0x4f0d -> :sswitch_d
        0x4fe9 -> :sswitch_c
        0x516b -> :sswitch_b
        0x516d -> :sswitch_a
        0x5341 -> :sswitch_9
        0x53c1 -> :sswitch_8
        0x56db -> :sswitch_7
        0x58f9 -> :sswitch_6
        0x62fe -> :sswitch_5
        0x634c -> :sswitch_4
        0x67d2 -> :sswitch_3
        0x7396 -> :sswitch_2
        0x8086 -> :sswitch_1
        0x9646 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9c79e -> :sswitch_21
        0x9e39f -> :sswitch_20
        0xa507c -> :sswitch_1f
        0xcb801 -> :sswitch_1e
        0xcd2bc -> :sswitch_1d
        0xce55c -> :sswitch_1c
        0xd08d1 -> :sswitch_1b
        0x11d16e -> :sswitch_1a
        0x12eb9f2 -> :sswitch_19
        0x225a5f9 -> :sswitch_18
        0x30ee7863 -> :sswitch_17
        0x30f7def9 -> :sswitch_16
        0x30f7e417 -> :sswitch_15
    .end sparse-switch
.end method
