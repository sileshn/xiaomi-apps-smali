.class public final Lqj/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqj/x;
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
    invoke-direct {p0}, Lqj/x$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lqj/x$a;JZLjava/lang/Long;IILjava/lang/String;IZILjava/lang/Object;)Lqj/x;
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_6

    move p9, v0

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lqj/x$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Lqj/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Lqj/x;
    .locals 2

    .line 1
    new-instance p0, Lqj/x;

    invoke-direct {p0}, Lqj/x;-><init>()V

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

    .line 6
    :cond_0
    const-string p1, "arg_recording_initial_ui_mode"

    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lez p5, :cond_1

    .line 7
    const-string p1, "arg_widget_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string p1, "arg_widget_type"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p7, :cond_3

    .line 9
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p7, 0x0

    :goto_0
    if-eqz p7, :cond_3

    .line 10
    const-string p1, "arg_search_highlight"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p9, :cond_4

    .line 11
    const-string p1, "arg_treat_as_new"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lqj/x;
    .locals 4

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance p0, Lqj/x;

    invoke-direct {p0}, Lqj/x;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string v1, "arg_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    const-string v1, "arg_is_private"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "arg_folder_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    :cond_0
    const-string v1, "extra_is_analyzing"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    const-string v1, "extra_analyzing_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    const-string v1, "arg_recording_initial_ui_mode"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingInitialUiMode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "extra_audio_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 23
    const-string v2, "arg_search_highlight"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "arg_treat_as_new"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
