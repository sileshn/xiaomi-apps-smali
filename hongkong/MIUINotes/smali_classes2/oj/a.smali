.class public final synthetic Loj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Ltx/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/v;


# direct methods
.method public synthetic constructor <init>(Loj/v;I)V
    .locals 0

    iput p2, p0, Loj/a;->a:I

    iput-object p1, p0, Loj/a;->b:Loj/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "NoteEditorFragment"

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Loj/a;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lc/a;

    iget-object p0, p0, Loj/a;->b:Loj/v;

    iget-object v5, p0, Loj/v;->k2:Ljava/lang/String;

    iput-object v3, p0, Loj/v;->k2:Ljava/lang/String;

    iget v3, p1, Lc/a;->a:I

    iget-object v6, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz v6, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    const-string v8, "doodleResultLauncher: resultCode="

    const-string v9, ", hasData="

    const-string v10, ", editFileId="

    invoke-static {v3, v7, v8, v9, v10}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "doodleResultLauncher"

    invoke-virtual {p0, v3}, Loj/v;->f2(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v1, :cond_5

    if-eqz v6, :cond_5

    const-string p1, "key_image_name"

    invoke-virtual {v6, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ent_file_path"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v3, "doodleResultLauncher: imagePath="

    const-string v6, ", entPath="

    invoke-static {v3, p1, v10, v5, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, v5, p1, v1, v4}, Loj/v;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v1, v4}, Loj/v;->j2(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v4, p0, Loj/a5;->l1:Z

    goto :goto_2

    :cond_5
    iput-boolean v4, p0, Loj/a5;->l1:Z

    :goto_2
    invoke-virtual {p0}, Loj/a5;->A1()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Loj/v;->l2:Z

    :cond_6
    return-void

    :pswitch_1
    check-cast p1, Lc/a;

    sget v5, Loj/v;->w2:I

    iget v5, p1, Lc/a;->a:I

    iget-object p0, p0, Loj/a;->b:Loj/v;

    if-ne v5, v1, :cond_8

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_8

    const-string v1, "extra_is_record_seek_to_time"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v5, "extra_record_state"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    const-string v5, "audioRecorderShowLauncher: recorderTime="

    const-string v6, ", recordState="

    const-string v7, ", isPlaying="

    invoke-static {v1, v5, p1, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, v0, v2}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object p1, p0, Loj/v;->n2:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P(Ljava/lang/String;IZZ)V

    :cond_8
    iput-object v3, p0, Loj/v;->n2:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    sget v0, Loj/v;->w2:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object p0, p0, Loj/a;->b:Loj/v;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lxh/n;->editor_calendar_permission_required:I

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p1, p0, Loj/v;->i2:Lgv/a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_5
    iput-object v3, p0, Loj/v;->i2:Lgv/a;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Loj/v;->w2:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loj/a;->b:Loj/v;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Loj/a5;->H1()V

    goto :goto_6

    :cond_d
    iput-boolean v4, p0, Loj/a5;->e1:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->audio_permission_required:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_6
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Loj/v;->w2:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loj/a;->b:Loj/v;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loj/v;->f2:Lc/d;

    const-string v1, "camera_editor_bs"

    invoke-static {p1, v0, v1}, Lnc/h;->c(Landroid/content/Context;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Loj/v;->e2:Ljava/io/File;

    goto :goto_7

    :cond_e
    iput-boolean v4, p0, Loj/a5;->i0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->camera_permission_required:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_7
    return-void

    :pswitch_5
    check-cast p1, Lc/a;

    sget v0, Loj/v;->w2:I

    iget-object p0, p0, Loj/a;->b:Loj/v;

    iput-boolean v4, p0, Loj/a5;->i0:Z

    iget-object v0, p0, Loj/v;->e2:Ljava/io/File;

    iput-object v3, p0, Loj/v;->e2:Ljava/io/File;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "com.miui.notes"

    invoke-static {p1, v0, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Loj/v;->h2()Lmj/s;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Loj/a5;->h0:Ljava/util/List;

    invoke-virtual {p0}, Loj/a5;->W1()V

    :cond_10
    :goto_8
    return-void

    :pswitch_6
    check-cast p1, Lc/a;

    sget v0, Loj/v;->w2:I

    iget-object p0, p0, Loj/a;->b:Loj/v;

    iput-boolean v4, p0, Loj/a5;->i0:Z

    iget v0, p1, Lc/a;->a:I

    if-ne v0, v1, :cond_15

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_11

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    :goto_9
    if-ge v4, p1, :cond_13

    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    const-string v5, "getUri(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v2

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Loj/v;->h2()Lmj/s;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    goto :goto_a

    :cond_14
    iput-object v0, p0, Loj/a5;->h0:Ljava/util/List;

    invoke-virtual {p0}, Loj/a5;->W1()V

    :cond_15
    :goto_a
    return-void

    :pswitch_7
    iget-object p0, p0, Loj/a;->b:Loj/v;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Loj/v;->w2:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p0, p0, Loj/a5;->g0:Lmj/s;

    if-eqz p0, :cond_18

    iget-boolean p1, p0, Lmj/s;->c0:Z

    if-eqz p1, :cond_18

    iput-boolean v4, p0, Lmj/s;->c0:Z

    iget-object p1, p0, Lmj/s;->e:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    const-string v0, "AIAssistantBottomSheetManager"

    if-eqz p1, :cond_16

    const-string p1, "onAudioPermissionGranted: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/s;->a:Landroid/app/Activity;

    sget p1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_b

    :cond_16
    sget-object p1, Lbi/k;->j:Lbi/i;

    iget-object v1, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p1, "onAudioPermissionGranted: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/s;->a:Landroid/app/Activity;

    sget p1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Lmj/s;->s()V

    iget-object p1, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    sget-object v0, Ltl/e;->b:Ltl/e;

    invoke-virtual {p1, v0}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-object p1, p0, Lmj/s;->U:Lmj/e2;

    iput-boolean v2, p1, Lmj/e2;->g:Z

    iget-object p0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->p()V

    :cond_18
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    sget v0, Loj/v;->w2:I

    const/4 v0, 0x0

    iget-object p0, p0, Loj/a;->b:Loj/v;

    iput-object v0, p0, Loj/a5;->l0:Ltx/n;

    return-void
.end method
