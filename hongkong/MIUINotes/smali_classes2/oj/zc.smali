.class public final Loj/zc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Loj/dd;

.field public final b:Lmg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj/wc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj/wc;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Loj/dd;Lmg/d;)V
    .locals 1

    const-string v0, "legacyPadNoteEditFragmentGate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteEditorRouter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/zc;->a:Loj/dd;

    iput-object p2, p0, Loj/zc;->b:Lmg/d;

    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    move-object v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFromVoiceRecord()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAccumulatedDuration()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingInitialUiMode()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportAudioId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportImageIds()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    move-object/from16 v18, v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v22, 0x30304

    const/16 v23, 0x0

    invoke-static/range {v0 .. v23}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, v3

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    const-string v5, "extra_note_id"

    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "extra_folder_id"

    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    const-string v2, "extra_is_analyzing"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "extra_analyzing_note_id"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "extra_recording_initial_ui_mode"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingInitialUiMode()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "extra_audio_path"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    move-object v3, v2

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    const-string v2, "extra_search_highlight"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const-string v2, "extra_is_private"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "extra_treat_as_new"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    const-string v2, "extra_from_new_note"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 4

    iget-object p0, p0, Loj/zc;->a:Loj/dd;

    invoke-virtual {p0, p2}, Loj/dd;->c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Loj/dd;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "launchInDetailPane: \u2192 legacy PadNoteEditFragment noteId="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][LiteCompat] "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "AgenticNote"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "detail_legacy_pad_note_edit"

    invoke-interface {p1, v0, p0, p2}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, Loj/ed;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;

    move-result-object p0

    iget-object p2, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-interface {p1, p0, p2, v0}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Loj/zc;->e(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Loj/zc;->d(Landroid/app/Activity;Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Loj/zc;->a(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 3

    instance-of v0, p1, Landroidx/lifecycle/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/f0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p2, p3}, Loj/zc;->a(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->e:Lsv/d;

    new-instance v2, Loj/yc;

    invoke-direct {v2, p0, p3, p2, v1}, Loj/yc;-><init>(Loj/zc;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lmg/c;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final e(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z
    .locals 6

    sget-boolean v0, Lhz/a;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loj/zc;->b:Lmg/d;

    check-cast v0, Ljh/i;

    invoke-virtual {v0}, Ljh/i;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result v3

    iget-object p0, p0, Loj/zc;->a:Loj/dd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loj/dd;->b(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z

    move-result p0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
