.class public final Lrg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/format/DateTimeFormatter;

.field public static final b:Ljava/time/ZoneOffset;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Lov/v;

.field public static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss EEEE"

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lrg/k;->a:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/time/ZoneOffset;->ofHours(I)Ljava/time/ZoneOffset;

    move-result-object v1

    sput-object v1, Lrg/k;->b:Ljava/time/ZoneOffset;

    new-instance v1, Lov/v;

    const-string v2, "(\u4eca\u5e74|\u53bb\u5e74|\u524d\u5e74|\u660e\u5e74).{0,3}(\u7684|\u91cc)?(\u7b14\u8bb0|\u8bb0\u5f55|\u65e5\u8bb0|\u5185\u5bb9|\u4e8b)"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v1, Lrg/k;->c:Lov/v;

    new-instance v1, Lov/v;

    const-string v2, "(?:^|[^\\d])(\\d{4}|\\d{2})\\s*\u5e74[\\s\\S]{0,10}?(\u7b14\u8bb0|\u8bb0\u5f55|\u65e5\u8bb0|\u5185\u5bb9)"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v1, Lrg/k;->d:Lov/v;

    new-instance v1, Lov/v;

    const-string v2, "([\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u3007]{2,4})\\s*\u5e74[\\s\\S]{0,10}?(\u7b14\u8bb0|\u8bb0\u5f55|\u65e5\u8bb0|\u5185\u5bb9)"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v1, Lrg/k;->e:Lov/v;

    const v1, 0x96f6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lru/i;

    invoke-direct {v4, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3007

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lru/i;

    invoke-direct {v5, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e00

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lru/i;

    invoke-direct {v6, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e8c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lru/i;

    invoke-direct {v7, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e09

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lru/i;

    invoke-direct {v8, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x56db

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lru/i;

    invoke-direct {v9, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e94

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lru/i;

    invoke-direct {v10, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x516d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lru/i;

    invoke-direct {v11, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e03

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lru/i;

    invoke-direct {v12, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x516b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lru/i;

    invoke-direct {v13, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e5d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lru/i;

    invoke-direct {v14, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v14}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lrg/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "now(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrg/k;->c:Lov/v;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v1

    sget-object v3, Lrg/k;->b:Ljava/time/ZoneOffset;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string/jumbo v2, "\u660e\u5e74"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    move v2, v4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u53bb\u5e74"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\u524d\u5e74"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v2, -0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v6, "\u4eca\u5e74"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    add-int v6, v1, v2

    new-instance v5, Lrg/j;

    invoke-static {v6, v4, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-static {v6}, Lrg/k;->b(I)J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lrg/j;-><init>(IJJ)V

    goto/16 :goto_6

    :cond_4
    sget-object v1, Lrg/k;->d:Lov/v;

    invoke-virtual {v1, v2, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x7d0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v6, :cond_6

    if-eq v2, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v8

    goto :goto_1

    :goto_2
    if-gt v8, v10, :cond_d

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    if-gt v10, v1, :cond_d

    new-instance v9, Lrg/j;

    invoke-static {v10, v4, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-static {v10}, Lrg/k;->b(I)J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, Lrg/j;-><init>(IJJ)V

    :goto_3
    move-object v5, v9

    goto/16 :goto_6

    :cond_7
    sget-object v1, Lrg/k;->e:Lov/v;

    invoke-virtual {v1, v2, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    move-object v1, v5

    goto/16 :goto_5

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v2

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sget-object v11, Lrg/k;->f:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v2

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v8, v10, :cond_d

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    if-gt v10, v1, :cond_d

    new-instance v9, Lrg/j;

    invoke-static {v10, v4, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-static {v10}, Lrg/k;->b(I)J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, Lrg/j;-><init>(IJJ)V

    goto/16 :goto_3

    :cond_d
    :goto_6
    if-nez v5, :cond_e

    return-object p0

    :cond_e
    sget-object v1, Lrg/k;->a:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u7cfb\u7edf\u63d0\u793a] \u7528\u6237\u67e5\u8be2\u6d89\u53ca\u3010"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lrg/j;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u5e74\u3011\u7684\u7b14\u8bb0\u3002\u5f53\u524d\u5b9e\u9645\u65f6\u95f4\u662f "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002\u8bf7**\u5fc5\u987b**\u8c03\u7528 note_search_by_time,\u4e25\u683c\u4f7f\u7528 startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v5, Lrg/j;->b:J

    const-string v0, "("

    invoke-static {v1, v3, v4, v0, v2}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v3, "-01-01 00:00:00+08:00)\u3001endTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v5, Lrg/j;->c:J

    invoke-static {v1, v3, v4, v0, v2}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, "-12-31 23:59:59+08:00) \u7684\u6beb\u79d2\u65f6\u95f4\u6233,**\u4e25\u7981**\u8fd4\u56de\u5176\u5b83\u5e74\u4efd\u7684\u7b14\u8bb0\u3002\u82e5\u5de5\u5177\u8fd4\u56de 0 \u6761,\u5982\u5b9e\u544a\u77e5\u672a\u627e\u5230\u8be5\u5e74\u4efd\u7b14\u8bb0\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n\n"

    invoke-static {v0, v1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9e8ea -> :sswitch_3
        0xa55c7 -> :sswitch_2
        0xa8219 -> :sswitch_1
        0xcba26 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(I)J
    .locals 2

    const/16 v0, 0xc

    const/16 v1, 0x1f

    invoke-static {p0, v0, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p0

    const/16 v0, 0x17

    const/16 v1, 0x3b

    invoke-virtual {p0, v0, v1, v1}, Ljava/time/LocalDate;->atTime(III)Ljava/time/LocalDateTime;

    move-result-object p0

    sget-object v0, Lrg/k;->b:Ljava/time/ZoneOffset;

    invoke-interface {p0, v0}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method
