.class public final synthetic Lmj/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/h5;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic d:Lnj/e;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;Lnj/e;II)V
    .locals 0

    iput p5, p0, Lmj/a5;->a:I

    iput-object p1, p0, Lmj/a5;->b:Lmj/h5;

    iput-object p2, p0, Lmj/a5;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p3, p0, Lmj/a5;->d:Lnj/e;

    iput p4, p0, Lmj/a5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const-string p1, "NoteEditorFragment"

    iget v0, p0, Lmj/a5;->e:I

    const-string v1, ", index="

    iget-object v2, p0, Lmj/a5;->d:Lnj/e;

    iget-object v3, p0, Lmj/a5;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, p0, Lmj/a5;->b:Lmj/h5;

    iget p0, p0, Lmj/a5;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v4, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v4

    const-string v6, "bottomSheetCardListener.onScheduleCancelCalendar: chatItemId="

    invoke-static {v4, v5, v6, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", calendarEventId="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnj/e;->d:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loj/v2;->a:Loj/m3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p1, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "requireContext(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lrg/b;->b(Landroid/content/Context;J)V

    :cond_0
    invoke-virtual {p0}, Loj/a5;->R0()Lmj/j0;

    move-result-object p1

    iget-object p1, p1, Lmj/j0;->C:Lmj/o4;

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v0, v1}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lxh/n;->editor_calendar_cancelled:I

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Loj/a5;->R0()Lmj/j0;

    move-result-object p1

    iget-object p1, p1, Lmj/j0;->r:Lmi/g;

    iget-object p1, p1, Lmi/g;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v2, Loj/o2;

    invoke-direct {v2, v3, p0, v0, v1}, Loj/o2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_0
    iget-object p0, v4, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v4

    iget-object v6, v2, Lnj/e;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "bottomSheetCardListener.onScheduleAddCalendar: chatItemId="

    invoke-static {v4, v5, v7, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", titleLen="

    const-string v5, ", date=\'"

    invoke-static {v1, v0, v4, v6, v5}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v4, v2, Lnj/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lon/l;->o:Lon/m;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Loj/v2;->a:Loj/m3;

    iget-wide v5, p0, Loj/a5;->B0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "note_id"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "scheduleListId"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scheduleId"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "operation_type"

    const-string v7, "add_to_calendar"

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "schedule_list_id"

    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "schedule_id"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_source"

    const-string v4, "note_voice"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string/jumbo v4, "text"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_info"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reminder_info"

    const-string v4, ""

    invoke-static {p1, v1, v4}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v4, "729.38.16.1.53826"

    invoke-static {p1, v1, v4}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmj/e5;

    invoke-direct {p1, v2, p0, v3, v0}, Lmj/e5;-><init>(Lnj/e;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;I)V

    invoke-virtual {p0, p1}, Loj/v;->l2(Lgv/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
