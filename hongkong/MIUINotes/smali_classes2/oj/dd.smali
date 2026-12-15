.class public final Loj/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lih/c;

.field public volatile b:Ljava/lang/Class;

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj/cd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj/cd;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Ljh/i;->e:Ljh/d;

    invoke-virtual {v0}, Ljh/d;->getEXTRA_SEARCH_HIGHLIGHT()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loj/dd;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lih/c;)V
    .locals 1

    const-string v0, "liteDeviceDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/dd;->a:Lih/c;

    return-void
.end method

.method public static a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Landroid/os/Bundle;
    .locals 7

    const-string v0, "intent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "lite_room_note_id"

    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "lite_use_span_editor"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lite_skip_instance_state"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.miui.notes.new_style"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "lite_treat_as_new"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "com.miui.notes.folder_id"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move-object v2, p0

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Loj/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static b(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z
    .locals 4

    const-string v0, "intent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAnalyzingNoteId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFromVoiceRecord()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportAudioId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getImportImageIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getAudioPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Ljava/lang/Class;
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loj/dd;->a:Lih/c;

    invoke-virtual {v0}, Lih/c;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Loj/dd;->b(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z

    move-result p1

    const-string v0, "AgenticNote"

    if-nez p1, :cond_1

    const-string p0, "[AgenticNote][LiteCompat] resolveLegacyFragmentClass: intent has AI payload, fallback WebView"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object p1, p0, Loj/dd;->b:Ljava/lang/Class;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-boolean p1, p0, Loj/dd;->c:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Loj/dd;->c:Z

    :try_start_0
    const-class p1, Lwm/a0;

    sget-boolean v2, Lwm/a0;->B2:Z

    const-class v2, Lmiuix/appcompat/app/y0;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "[AgenticNote][LiteCompat] loadLegacyFragmentClass: com.miui.pad.feature.notes.commonedit.PadNoteEditFragment not a miuix Fragment, fallback"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_4
    const-class v2, Lmg/h;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string p0, "[AgenticNote][LiteCompat] loadLegacyFragmentClass: com.miui.pad.feature.notes.commonedit.PadNoteEditFragment missing LegacyNoteEditDetailFragmentMarker, fallback"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5
    iput-object p1, p0, Loj/dd;->b:Ljava/lang/Class;

    const-string p0, "[AgenticNote][LiteCompat] loadLegacyFragmentClass: loaded com.miui.pad.feature.notes.commonedit.PadNoteEditFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "loadLegacyFragmentClass: reflection failed, fallback: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][LiteCompat] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method
