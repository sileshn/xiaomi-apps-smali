.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/u;Le9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lir/v;JLandroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    invoke-static {v2, v3, v4, v1}, Lyg/m;->a(Landroid/content/Context;JLjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v1, Lvf/r;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BaseWebMindNoteFragment"

    const-string v0, "[MoreMenuAttrs:PREFETCH] entity==null for noteId="

    const-string v7, "[MoreMenuAttrs:PREFETCH] noteId changed during IO (was="

    :try_start_0
    const-class v8, Lvf/s;

    invoke-static {v2, v8}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf/s;

    check-cast v2, Lwd/g;

    invoke-virtual {v2}, Lwd/g;->f()Lxl/d1;

    move-result-object v2

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v3, v4}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iget-wide v8, v1, Lug/a;->k:J

    cmp-long v8, v8, v3

    if-eqz v8, :cond_0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", now="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, Lug/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "),\u4e22\u5f03\u8fc7\u671f\u7ed3\u679c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\u4fdd\u7559 cache=null,click \u65f6\u8d70 async \u515c\u5e95"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lvf/r;->q0:Ljava/lang/Boolean;

    iput-object v5, v1, Lvf/r;->r0:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lvf/r;->W0(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "[MoreMenuAttrs:PREFETCH] failed noteId="

    const-string v2, ": "

    invoke-static {v3, v4, v1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance v1, Lmiuix/appcompat/app/l;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroidx/fragment/app/r0;

    const v2, 0x7f130021

    invoke-direct {v1, v8, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v2, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->x(I)V

    sget v2, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->j(I)V

    sget v2, Lwd/p;->menu_delete:I

    new-instance v6, Lvf/f;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lvf/h;

    iget-wide v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lvf/f;-><init>(Ljava/lang/Object;Landroidx/fragment/app/r0;JI)V

    invoke-virtual {v1, v2, v6}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v5}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :pswitch_2
    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v6, Lll/e1;

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    check-cast v7, Ltx/n;

    iget-wide v10, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    iget-object v0, v6, Lll/e1;->A:Ltx/n;

    const-string v15, "VoiceRecordBottomSheetManager"

    if-eq v0, v7, :cond_4

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    iget-object v1, v6, Lll/e1;->A:Ltx/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[8.1] modal superseded (captured="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const-string v0, "[8.1] onStopNoteCreated handler.post \u6267\u884c, noteId="

    invoke-static {v10, v11, v0, v15}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lll/e1;->v1:Ljava/lang/Long;

    cmp-long v0, v10, v1

    if-gez v0, :cond_7

    iget-boolean v0, v6, Lll/e1;->h1:Z

    if-eqz v0, :cond_5

    const-string v0, "[8.1.0] \u540e\u53f0\u5b8c\u6210\u573a\u666f noteId="

    const-string v1, ", \u4e0d\u8df3\u8f6c"

    invoke-static {v10, v11, v0, v1, v15}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const-string v0, "[8.1.1] onStopNoteCreated noteId="

    const-string v1, ", \u5360\u4f4d\u7b14\u8bb0\u521b\u5efa\u5931\u8d25\uff0c\u5173\u95ed\u5f39\u7a97"

    invoke-static {v10, v11, v0, v1, v15}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lll/e1;->A:Ltx/n;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, Ltx/n;->l:Z

    invoke-virtual {v0}, Ltx/n;->a()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v6, Lll/e1;->c:Lll/g1;

    invoke-interface {v0, v5}, Lll/g1;->i(Lll/h;)V

    iget-object v0, v6, Lll/e1;->e:Lbi/y0;

    iput-object v5, v0, Lbi/y0;->K:Lll/h;

    invoke-virtual {v6}, Lll/e1;->h()V

    iget-object v0, v6, Lll/e1;->f:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    iget-boolean v0, v6, Lll/e1;->h1:Z

    if-eqz v0, :cond_8

    const-string v0, "[8.1.2] \u540e\u53f0\u5b8c\u6210\u573a\u666f\uff0c\u4ec5\u66f4\u65b0\u901a\u77e5 Intent, noteId="

    invoke-static {v10, v11, v0, v15}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v9, v6, Lll/e1;->a:Landroidx/fragment/app/r0;

    iget-boolean v12, v6, Lll/e1;->m:Z

    iget-wide v13, v6, Lll/e1;->w1:J

    invoke-virtual/range {v8 .. v14}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    goto/16 :goto_4

    :cond_8
    iget-boolean v0, v6, Lll/e1;->d1:Z

    if-eqz v0, :cond_b

    const-string v0, "[8.2] \u5c9b\u4e0a\u89e6\u53d1\u505c\u6b62\uff0c\u66f4\u65b0\u901a\u77e5 Intent, noteId="

    invoke-static {v10, v11, v0, v15}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v9, v6, Lll/e1;->a:Landroidx/fragment/app/r0;

    iget-boolean v12, v6, Lll/e1;->m:Z

    iget-wide v13, v6, Lll/e1;->w1:J

    invoke-virtual/range {v8 .. v14}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    iget-object v0, v6, Lll/e1;->A:Ltx/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v5

    :goto_3
    iget-boolean v1, v6, Lll/e1;->Z0:Z

    iget-boolean v2, v6, Lll/e1;->I:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "[8.2.d] modal="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDismissPrepared="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProcessing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v15, v2}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v0, v6, Lll/e1;->A:Ltx/n;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, Ltx/n;->l:Z

    invoke-virtual {v0}, Ltx/n;->a()V

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lll/e1;->c:Lll/g1;

    invoke-interface {v0, v5}, Lll/g1;->i(Lll/h;)V

    iget-object v0, v6, Lll/e1;->e:Lbi/y0;

    iput-object v5, v0, Lbi/y0;->K:Lll/h;

    invoke-virtual {v6}, Lll/e1;->h()V

    iget-object v0, v6, Lll/e1;->f:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v6, Lll/e1;->v1:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-ltz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[9] tryNavigateAfterStop \u6761\u4ef6\u6ee1\u8db3, noteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", \u51c6\u5907\u6536\u8d77\u5f39\u7a97\u540e\u8df3\u8f6c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-boolean v11, v6, Lll/e1;->m:Z

    iget-wide v12, v6, Lll/e1;->w1:J

    iget-object v8, v6, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual/range {v7 .. v13}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    iput-boolean v3, v6, Lll/e1;->f1:Z

    iput-object v0, v6, Lll/e1;->g1:Ljava/lang/Long;

    iget-object v0, v6, Lll/e1;->A:Ltx/n;

    if-eqz v0, :cond_c

    iput-boolean v3, v0, Ltx/n;->l:Z

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_d
    const-string v0, "[10] modal dismiss \u53d1\u8d77 (\u5e26\u52a8\u753b)"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[9] tryNavigateAfterStop \u6761\u4ef6\u4e0d\u6ee1\u8db3, noteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v1, Lir/v;

    iget-wide v5, v1, Lir/v;->n:J

    iget-wide v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    cmp-long v2, v7, v5

    if-lez v2, :cond_f

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    iput-wide v7, v1, Lir/v;->n:J

    iput-object v0, v1, Lir/v;->g:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lir/v;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lir/v;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lir/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/t;

    iget-object v1, v1, Lir/d;->e:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    return-void

    :pswitch_4
    const-string/jumbo v6, "todo_max_sort_id"

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    check-cast v7, Le9/c;

    sget v8, Le9/j;->a:I

    iget-object v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, "key_is_first_todo_cloud_initial"

    const-string v10, "init delay,catch an exp:"

    const-string v11, "init(process:"

    const-string v12, "MiUnifiedEncrypt prepareKey failed, e: "

    const-string v13, "initDelay: prepareKey ret="

    const-string v14, "CursorWindow resize failed: "

    const-string v15, "firstTodoCloud,set max sort id:"

    const-string v5, "init "

    const-string v1, "int process:"

    const-string v2, ",init start:"

    invoke-static {v1, v8, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NotesAutoAppInitiator"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-string v0, "NoteApp.init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    sput-object v7, Lfq/g;->a:Landroid/content/Context;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lzf/l;->g(Le9/c;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "hw-Level"

    move-wide/from16 v17, v3

    invoke-static {}, Lj9/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "build fingerprint"

    sget-object v3, Lj9/o;->c:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "db-version"

    const-string v3, "54"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os-version"

    invoke-static {}, Lxx/k;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, Lt6/k8;->f(Le9/c;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",channel: with env:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le9/j;->f(Ljava/lang/String;)V

    invoke-static {v7, v8, v0}, Le9/j;->b(Le9/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrf/b;->d:Lrf/a;

    invoke-virtual {v0}, Lrf/a;->getInstance()Lrf/b;

    move-result-object v0

    new-instance v2, Lcom/miui/notes/ai/intl/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-virtual {v0, v7, v2}, Lrf/b;->b(Le9/c;Lcom/miui/notes/ai/intl/b;)V

    invoke-static {}, Le9/j;->e()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v7}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v10

    goto/16 :goto_c

    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v10

    move-object/from16 v16, v11

    const-wide/16 v3, 0x0

    :try_start_2
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le9/j;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lim/a;->I(J)V

    invoke-virtual/range {p0 .. p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_11
    move-object v5, v10

    move-object/from16 v16, v11

    :goto_6
    invoke-static {}, Le9/j;->d()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, Le9/j;->c(Le9/c;)V

    :cond_12
    new-instance v0, Le9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsf/e;->a:Le9/d;

    sget-object v0, Lw8/e;->a:Lw8/d;

    sget-object v0, Lsf/e;->a:Le9/d;

    sput-object v0, Lw8/e;->c:Le9/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-class v0, Landroid/database/CursorWindow;

    const-string v3, "sCursorWindowSize"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/high16 v3, 0x3200000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v0, Le9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lxx/k;->f()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_15

    sget-object v0, Ljm/h;->b:Lmr/b;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lmr/b;->c:[B

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_15

    invoke-static {v7}, Lt6/u6;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "start MiUnifiedEncrypt prepareKey"

    invoke-static {v0}, Le9/j;->f(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Ljm/h;->c(Landroid/content/Context;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le9/j;->f(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catch_3
    move-exception v0

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le9/j;->f(Ljava/lang/String;)V

    :cond_15
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") finished ,ts cost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le9/j;->f(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :goto_c
    :try_start_7
    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_b

    :goto_d
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_5
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/r;->b:J

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-class v3, Lul/j;

    invoke-static {v0, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul/j;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    iget-wide v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/w;

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v4}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    const-string v1, "CreationEditFragment"

    const-string v2, "persistNoteTitle: save to Room failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
