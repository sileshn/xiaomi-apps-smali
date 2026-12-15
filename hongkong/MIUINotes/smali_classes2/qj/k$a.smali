.class public final Lqj/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqj/k;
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
    invoke-direct {p0}, Lqj/k$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lqj/k$a;JZLjava/lang/Long;IILjava/lang/String;ILjava/lang/Object;)Lqj/k;
    .locals 2

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lqj/k$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;)Lqj/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLjava/lang/Long;IILjava/lang/String;)Lqj/k;
    .locals 2

    .line 1
    new-instance p0, Lqj/k;

    invoke-direct {p0}, Lqj/k;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "arg_note_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    const-string p1, "arg_is_private"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    .line 5
    const-string p1, "arg_folder_id"

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-lez p5, :cond_1

    .line 6
    const-string p1, "arg_widget_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    const-string p1, "arg_widget_type"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p7, :cond_3

    .line 8
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p7, 0x0

    :goto_0
    if-eqz p7, :cond_3

    .line 9
    const-string p1, "arg_search_highlight"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lqj/k;
    .locals 4

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lqj/k;

    invoke-direct {p0}, Lqj/k;-><init>()V

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    const-string v1, "arg_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    const-string v1, "arg_is_private"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "arg_folder_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    :cond_0
    const-string v1, "extra_is_analyzing"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    const-string v1, "extra_analyzing_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    const-string v1, "arg_recording_initial_ui_mode"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingInitialUiMode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    const-string v2, "arg_recording_session_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v1, "arg_accumulated_duration"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAccumulatedDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportAudioId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "arg_import_audio_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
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

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "arg_import_image_ids"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "extra_audio_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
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

    .line 27
    const-string v1, "arg_search_highlight"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "arg_treat_as_new"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
