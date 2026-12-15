.class public final synthetic Lum/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lum/g;


# direct methods
.method public synthetic constructor <init>(Lum/g;I)V
    .locals 0

    iput p2, p0, Lum/e;->a:I

    iput-object p1, p0, Lum/e;->b:Lum/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, Lum/e;->b:Lum/g;

    iget v0, v0, Lum/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lum/g;->R:I

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, Lum/g;->A0(Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, v3, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, v3, Lum/g;->n:Lum/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lxf/a;->c(I)La50/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, Lyf/c;

    iget-object v4, v1, Lyf/c;->a:Lmh/p;

    iget v5, v4, Lmh/p;->f:I

    iget-wide v6, v4, Lmh/p;->a:J

    const-string v8, "msg"

    const-string/jumbo v9, "tag"

    iget-object v10, v3, Lum/g;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-static {v11}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v11

    iget v12, v4, Lmh/p;->f:I

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_widget_exist_for_send_to_desktop:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "already exist,widgetId :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget v0, v0, La50/d;->b:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lyf/c;->b()I

    move-result v0

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    invoke-virtual {v1}, Lyf/c;->b()I

    move-result v0

    const/16 v5, 0x8

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lyf/c;->b()I

    move-result v0

    const/4 v5, 0x6

    if-eq v0, v5, :cond_2

    invoke-virtual {v1}, Lyf/c;->b()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v5, :cond_4

    :cond_2
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->note_handwrite_not_support_in_phone_model:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->note_mindnote_not_support_in_phone_model:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Lum/g;->E0()V

    invoke-virtual {v1}, Lyf/c;->b()I

    move-result v0

    iget v1, v3, Lum/g;->I:I

    const-string v2, "onItemClick: selected noteId="

    const-string v5, ", agenticId="

    invoke-static {v6, v7, v2, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v11, v4, Lmh/p;->k:J

    const-string v5, ", contentType="

    invoke-static {v2, v11, v12, v5, v0}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, ", widgetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v11, v0

    if-lez v2, :cond_5

    cmp-long v2, v6, v0

    if-gez v2, :cond_5

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v1, v3, Lum/g;->I:I

    invoke-static {v0, v11, v12, v1}, Lrm/w;->a(Landroid/content/Context;JI)V

    goto :goto_1

    :cond_5
    cmp-long v0, v6, v0

    if-lez v0, :cond_6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    iget v0, v3, Lum/g;->I:I

    int-to-long v14, v0

    iget v0, v3, Lum/g;->J:I

    int-to-long v0, v0

    iget-wide v12, v4, Lmh/p;->a:J

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lim/a;->L(Landroid/content/Context;JJJ)I

    :cond_6
    :goto_1
    iget v0, v3, Lum/g;->J:I

    iget v1, v3, Lum/g;->I:I

    invoke-virtual {v3, v0, v1}, Lum/g;->B0(II)V

    :try_start_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v3, Lum/g;->I:I

    iget v5, v3, Lum/g;->J:I

    invoke-virtual {v2, v0, v1, v4, v5}, Lrm/d;->updateWidgetView(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWidgetView after finishPage failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lum/g;->C:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_7
    :goto_3
    return-void

    :pswitch_1
    iget-boolean v0, v3, Lum/g;->K:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lum/g;->E0()V

    iget v0, v3, Lum/g;->J:I

    iget v1, v3, Lum/g;->I:I

    invoke-virtual {v3, v0, v1}, Lum/g;->B0(II)V

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.editor.webview.NoteEditorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_note_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "extra_widget_id"

    iget v2, v3, Lum/g;->I:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_widget_type"

    iget v2, v3, Lum/g;->J:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_from_widget"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v3, Lum/g;->C:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_9
    return-void

    :pswitch_2
    sget v0, Lum/g;->R:I

    iget-object v0, v3, Lum/g;->C:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
