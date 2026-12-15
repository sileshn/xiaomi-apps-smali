.class public final synthetic Lmj/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;ILnj/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmj/e5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/e5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmj/e5;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput p3, p0, Lmj/e5;->c:I

    iput-object p4, p0, Lmj/e5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnj/e;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmj/e5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/e5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmj/e5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmj/e5;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput p4, p0, Lmj/e5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget v1, p0, Lmj/e5;->c:I

    iget-object v2, p0, Lmj/e5;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v3, p0, Lmj/e5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lmj/e5;->d:Ljava/lang/Object;

    iget p0, p0, Lmj/e5;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    check-cast v4, Lnj/e;

    iget-object p0, v4, Lnj/e;->a:Ljava/lang/String;

    invoke-static {p0}, Lrg/b;->e(Ljava/lang/String;)Lru/i;

    move-result-object v5

    check-cast v3, Loj/m3;

    const-string v6, "NoteEditorFragment"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScheduleAddCalendar: \u65e0\u6cd5\u89e3\u6790\u65e5\u671f \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\',\u62d2\u7edd\u6dfb\u52a0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lxh/n;->editor_calendar_invalid_date:I

    invoke-static {p0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_0
    iget-object p0, v5, Lru/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object p0, v5, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-string p0, "bottomSheetCardListener.onScheduleAddCalendar: startTime="

    const-string v5, ", endTime="

    invoke-static {v11, v12, p0, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string p0, "requireContext(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lnj/e;->c:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget p0, Lxh/n;->editor_calendar_default_desc:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "getString(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v10, p0

    iget-object v9, v4, Lnj/e;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lrg/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/net/Uri;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "bottomSheetCardListener.onScheduleAddCalendar: uri="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", eventId="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Loj/a5;->R0()Lmj/j0;

    move-result-object p0

    iget-object p0, p0, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {p0, v2, v1, v5}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    sget-object p0, Lon/l;->o:Lon/m;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v3, Loj/a5;->B0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "note_id"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "toString(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "scheduleListId"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scheduleId"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v8, "status"

    const-string/jumbo v9, "success"

    invoke-virtual {p0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "reason"

    invoke-virtual {p0, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "duration"

    const-wide/16 v10, 0x0

    invoke-virtual {p0, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "operation_type"

    const-string v10, "add_to_calendar"

    invoke-virtual {p0, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "schedule_list_id"

    invoke-virtual {p0, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "schedule_id"

    invoke-virtual {p0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_source"

    const-string v5, "note_voice"

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string/jumbo v5, "text"

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_info"

    invoke-virtual {p0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reminder_info"

    const-string v5, ""

    invoke-static {p0, v1, v5}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_detail"

    invoke-static {p0, v1, v5}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "729.38.16.1.53825"

    invoke-static {p0, v8, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lxh/n;->editor_calendar_added:I

    invoke-static {p0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v3}, Loj/a5;->R0()Lmj/j0;

    move-result-object p0

    iget-object p0, p0, Lmj/j0;->r:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v5, Loj/m2;

    invoke-direct {v5, v2, v3, v1, v4}, Loj/m2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_6
    const-string p0, "bottomSheetCardListener.onScheduleAddCalendar: failed to create calendar event"

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lxh/n;->editor_calendar_add_failed:I

    invoke-static {p0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast v4, Lmj/h5;

    iget-object p0, v4, Lmj/h5;->d:Loj/v2;

    check-cast v3, Lnj/f;

    iget-object v3, v3, Lnj/f;->c:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v1, v4, v3}, Loj/v2;->b(Lcom/miui/notes/storage/entity/ChatItem;IZLjava/lang/Long;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
