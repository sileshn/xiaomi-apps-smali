.class public final synthetic Lll/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lll/s;->a:I

    iput-object p2, p0, Lll/s;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lll/s;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lll/s;->b:Lll/e1;

    const/4 p1, 0x0

    iput p1, p0, Lll/e1;->H0:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lll/e1;->n(Z)V

    iget-object v0, p0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lll/e1;->D0:Lll/p;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_0
    if-lez p1, :cond_4

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object p0, p0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz p1, :cond_4

    new-instance v0, Lll/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->v:Z

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lll/e1;->q()J

    move-result-wide v0

    iget-object p1, p0, Lll/e1;->T0:Lvj/m1;

    if-eqz p1, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvj/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, p0, Lll/e1;->u1:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/d;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget p0, Lxh/n;->bookmark_camera_permission_denied:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lll/e1;->m()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->v:Z

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lll/e1;->q()J

    move-result-wide v0

    iget-object p1, p0, Lll/e1;->p1:Ljava/util/ArrayList;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll/j0;

    iget-wide v2, v2, Lll/j0;->b:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_f

    goto :goto_3

    :cond_10
    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lll/e1;->P(JZ)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->v:Z

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_13

    goto :goto_4

    :cond_13
    iget-wide v0, p0, Lll/e1;->X0:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_14

    iget-object p1, p0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "VoiceRecordBottomSheetManager"

    const-string v0, "btnNoteWhileRecord: onShow \u672a\u89e6\u53d1, \u8865\u507f\u542f\u52a8\u5f55\u97f3"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lll/e1;->T()V

    invoke-virtual {p0}, Lll/e1;->U()V

    invoke-virtual {p0}, Lll/e1;->v()V

    invoke-virtual {p0}, Lll/e1;->x()V

    :cond_14
    iget-wide v0, p0, Lll/e1;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lll/e1;->h:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_5

    :cond_15
    iget-object v1, p0, Lll/e1;->M:Ljava/lang/String;

    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    iget-object p1, p0, Lll/e1;->Y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lll/e1;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u7528\u6237\u70b9\u51fb\u540e\u53f0\u5904\u7406\u6309\u94ae: audioPath="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceRecordBottomSheetManager"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lll/e1;->a1:Z

    invoke-virtual {p0, p1}, Lll/e1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lll/e1;->e0()J

    move-result-wide v3

    iget-object p1, p0, Lll/e1;->e:Lbi/y0;

    iget-object p1, p1, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lll/e1;->j:Lgv/t;

    if-eqz v0, :cond_17

    move-wide v4, v3

    invoke-virtual {p0}, Lll/e1;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object p1, p0, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object p1, p1, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lll/e1;->S:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lgv/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lll/e1;->D()V

    iput-boolean v7, p0, Lll/e1;->I:Z

    iget-object p1, p0, Lll/e1;->A:Ltx/n;

    if-eqz p1, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p1, Ltx/n;->l:Z

    :cond_18
    invoke-virtual {p0}, Lll/e1;->k()V

    :goto_5
    return-void

    :pswitch_4
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_6

    :cond_19
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-virtual {p0}, Lll/e1;->c0()V

    :goto_6
    return-void

    :pswitch_5
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->v:Z

    if-nez p1, :cond_1b

    goto :goto_7

    :cond_1b
    iget-boolean p1, p0, Lll/e1;->N:Z

    if-nez p1, :cond_1c

    const-string p1, "VoiceRecordBottomSheetManager"

    const-string v0, "btnToggleTranscript: cloud disabled, request cloud transcription upgrade"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/e1;->w:Lgv/l;

    new-instance v0, Lll/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lll/x;-><init>(ILll/e1;)V

    invoke-interface {p1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    iget-object p1, p0, Lll/e1;->x:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-object p1, p0, Lll/e1;->y:Lgv/l;

    if-eqz p1, :cond_1e

    new-instance v0, Lll/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lll/x;-><init>(ILll/e1;)V

    invoke-interface {p1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    invoke-virtual {p0}, Lll/e1;->B()V

    :cond_1e
    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_8

    :cond_1f
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_20

    goto :goto_8

    :cond_20
    iget-boolean p1, p0, Lll/e1;->W:Z

    if-nez p1, :cond_21

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Lll/e1;->z()V

    :goto_8
    return-void

    :pswitch_7
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_22

    goto/16 :goto_a

    :cond_22
    const-string p1, "VoiceRecordBottomSheetManager"

    const-string v0, "cancel \u6309\u94ae\u70b9\u51fb \u2192 \u5f39\u51fa\u786e\u8ba4\u5bf9\u8bdd\u6846"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    iget-boolean v1, p0, Lll/e1;->I:Z

    if-nez v1, :cond_28

    if-nez v0, :cond_23

    goto :goto_9

    :cond_23
    iget-boolean p1, p0, Lll/e1;->H:Z

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lll/e1;->c0()V

    :cond_24
    new-instance p1, Lmiuix/appcompat/app/l;

    iget-object v0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const v1, 0x7f13016b

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v0, Lxh/n;->recording_cancel_dialog_title:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    sget v0, Lxh/n;->recording_cancel_dialog_message:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lxh/n;->recording_cancel_dialog_exit:I

    new-instance v1, Lll/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lll/d0;-><init>(ILll/e1;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->recording_cancel_dialog_continue:I

    new-instance v1, Lll/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lll/d0;-><init>(ILll/e1;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    const p1, 0x7f0a00fc

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_25

    const p1, 0x1020016

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    :cond_25
    const v0, 0x7f0a0602

    invoke-virtual {p0, v0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_26

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    :cond_26
    const/4 p0, 0x1

    if-eqz p1, :cond_27

    invoke-virtual {p1, p0}, Landroid/view/View;->setTextDirection(I)V

    :cond_27
    if-eqz v0, :cond_29

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextDirection(I)V

    goto :goto_a

    :cond_28
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "ignore cancel dialog: isProcessing="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRecording="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_a
    return-void

    :pswitch_8
    iget-object p0, p0, Lll/s;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->r()Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_b

    :cond_2a
    const-string p1, "VoiceRecordBottomSheetManager"

    const-string v0, "fl_close \u70b9\u51fb \u2192 \u5173\u95ed BottomSheet"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lll/e1;->A:Ltx/n;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_2b
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
