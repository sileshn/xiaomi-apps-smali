.class public final Lrg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/net/Uri;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "ScheduleCalendar"

    const-string v0, "context"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "title"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "description"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    const-string v7, "isPrimary"

    const-string v8, "calendar_access_level"

    const-string/jumbo v9, "visible"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v9, :cond_5

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v8, Lru/i;

    invoke-direct {v8, v12, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v12, 0x3

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v7

    :try_start_2
    const-string v7, "[id="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",primary="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",access="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",visible="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v7, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v16, v7

    goto :goto_1

    :cond_0
    move/from16 v16, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lru/i;

    iget-object v11, v11, Lru/i;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lru/i;

    if-nez v8, :cond_3

    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lru/i;

    :cond_3
    if-eqz v8, :cond_4

    iget-object v7, v8, Lru/i;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getDefaultCalendarId: picked="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", total="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidates="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_4
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v9, v7}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_5
    move/from16 v16, v7

    :goto_5
    const/4 v7, 0x0

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 v16, v7

    :goto_6
    const-string v7, "getDefaultCalendarId: no READ_CALENDAR permission"

    invoke-static {v3, v7, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    const-string v8, "AgenticNote"

    if-nez v7, :cond_6

    const-string v0, "[AgenticNote][CalendarHelper] No calendar found or no permission"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "calendar_id"

    invoke-virtual {v0, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "dtstart"

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "dtend"

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "allDay"

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string v5, "eventTimezone"

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addEventDirectly: calendarId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", inserted="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", title.len="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allDay="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v8, v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_9
    const-string v1, "[AgenticNote][CalendarHelper] Failed to create event"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :goto_a
    const-string v1, "[AgenticNote][CalendarHelper] No WRITE_CALENDAR permission"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :goto_b
    return-object v8
.end method

.method public static b(Landroid/content/Context;J)V
    .locals 1

    :try_start_0
    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo p2, "withAppendedId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "\u4e00"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string/jumbo v0, "\u4e8c"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const-string/jumbo v0, "\u4e09"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const-string/jumbo v0, "\u56db"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const-string/jumbo v0, "\u4e94"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const-string/jumbo v0, "\u516d"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    return p0

    :cond_5
    const-string/jumbo v0, "\u65e5"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u5929"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Calendar;)Z
    .locals 6

    const-string v0, "(\\d{4})[-/](\\d{1,2})[-/](\\d{1,2})"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lov/o;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x3

    check-cast p0, Lov/o;

    invoke-virtual {p0, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xb

    const/16 v0, 0x9

    invoke-virtual {p1, p0, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    invoke-virtual {p1, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    invoke-virtual {p1, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    invoke-virtual {p1, p0, v1}, Ljava/util/Calendar;->set(II)V

    return v2

    :cond_0
    return v1
.end method

.method public static e(Ljava/lang/String;)Lru/i;
    .locals 16

    const-string v0, "dateStr"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tryParseDateTimeRange: input=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScheduleCalendar"

    invoke-static {v3, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lov/v;

    const-string v4, "(\\d{1,2}):(\\d{2})(?:\\s*-\\s*(\\d{1,2}):(\\d{2}))?"

    invoke-direct {v2, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lov/o;

    invoke-virtual {v10, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lov/o;

    invoke-virtual {v11, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    invoke-virtual {v12, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x4

    check-cast v13, Lov/o;

    invoke-virtual {v13, v14}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_0

    :cond_0
    move v11, v4

    const/16 v10, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    new-instance v14, Lov/v;

    const-string v15, "\\d{4}[-/]\\d{1,2}[-/]\\d{1,2}"

    invoke-direct {v14, v15}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string/jumbo v15, "\u5927\u540e\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    const/16 p0, 0x0

    const/16 v7, 0xb

    const/4 v5, 0x5

    if-eqz v15, :cond_2

    invoke-virtual {v1, v5, v8}, Ljava/util/Calendar;->add(II)V

    :cond_1
    :goto_1
    move v5, v9

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v15, "\u5927\u524d\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_3

    const/4 v6, -0x3

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_3
    const-string/jumbo v15, "\u4eca\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v15, "\u660e\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v1, v5, v9}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_5
    const-string/jumbo v15, "\u540e\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_6
    const-string/jumbo v15, "\u524d\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v6, -0x2

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_7
    const-string/jumbo v15, "\u6628\u5929"

    invoke-static {v0, v15, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    const/4 v8, -0x1

    if-eqz v15, :cond_8

    invoke-virtual {v1, v5, v8}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_8
    if-eqz v14, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lrg/b;->d(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v5

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v14, "\u6708"

    invoke-static {v0, v14, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const-string/jumbo v14, "\u65e5"

    invoke-static {v0, v14, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v8, Lov/v;

    const-string v14, "(\\d{1,2})\u6708"

    invoke-direct {v8, v14}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v14, Lov/v;

    const-string v15, "(\\d{1,2})\u65e5"

    invoke-direct {v14, v15}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lov/q;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lov/o;

    invoke-virtual {v8, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->set(II)V

    :cond_a
    invoke-virtual {v14, v4, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    invoke-virtual {v6, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    :cond_b
    const/16 v5, 0x9

    invoke-virtual {v1, v7, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v5, "\u4e0b\u5468"

    invoke-static {v0, v5, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const/4 v14, 0x7

    if-eqz v6, :cond_d

    invoke-static {v0}, Lrg/b;->c(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v8, :cond_e

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v9}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1, v14, v5}, Ljava/util/Calendar;->set(II)V

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v6, "\u5468"

    invoke-static {v0, v6, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0, v5, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v0}, Lrg/b;->c(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v8, :cond_e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v7, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    invoke-virtual {v6, v8, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    invoke-virtual {v6, v8, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    invoke-virtual {v6, v8, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v14, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v9}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    :cond_e
    move v5, v4

    goto :goto_2

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lrg/b;->d(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v5

    :goto_2
    if-nez v5, :cond_10

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_10
    move v9, v5

    :goto_3
    if-nez v9, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryParseDateTimeRange: \u65e0\u6cd5\u89e3\u6790 \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\u8fd4\u56de null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_11
    invoke-virtual {v1, v7, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    invoke-virtual {v1, v8, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    invoke-virtual {v1, v8, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    if-eqz v12, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto :goto_4

    :cond_12
    const v0, 0x36ee80

    int-to-long v0, v0

    add-long/2addr v0, v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
