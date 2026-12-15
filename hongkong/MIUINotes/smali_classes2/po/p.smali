.class public final Lpo/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    sget-object v0, Lqo/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lwd/p;->todo_item_group_finished:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget p1, Lwd/p;->todo_item_group_unschedule:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget p1, Lwd/p;->todo_item_group_further:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget p1, Lwd/p;->todo_item_group_tomorrow:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    sget p1, Lwd/p;->todo_schedule_time_md:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lt6/a6;->f(JLjava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget p1, Lwd/p;->todo_item_group_today:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget p1, Lwd/p;->todo_schedule_time_md:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lt6/a6;->f(JLjava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget p1, Lwd/p;->todo_item_group_expired:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-wide p2, p0, Lpo/p;->a:J

    return-void
.end method
