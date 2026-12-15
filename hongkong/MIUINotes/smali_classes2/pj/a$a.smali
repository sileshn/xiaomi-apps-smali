.class public final Lpj/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lpj/a;
    .locals 4

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lpj/a;

    invoke-direct {p0}, Lpj/a;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "arg_is_private"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "arg_folder_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "extra_is_analyzing"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_analyzing_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "arg_recording_initial_ui_mode"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingInitialUiMode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "arg_recording_session_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_accumulated_duration"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAccumulatedDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportAudioId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "arg_import_audio_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportImageIds()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "arg_import_image_ids"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "extra_audio_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "arg_search_highlight"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "arg_treat_as_new"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
