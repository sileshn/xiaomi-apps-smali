.class public final Llk/f2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llk/f2;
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
    invoke-direct {p0}, Llk/f2$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getThumbnailClient(Llk/f2$a;)Lokhttp3/w0;
    .locals 0

    invoke-direct {p0}, Llk/f2$a;->getThumbnailClient()Lokhttp3/w0;

    move-result-object p0

    return-object p0
.end method

.method private final getThumbnailClient()Lokhttp3/w0;
    .locals 0

    sget-object p0, Llk/f2;->N:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/w0;

    return-object p0
.end method


# virtual methods
.method public final buildArgs(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;)Landroid/os/Bundle;
    .locals 3

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_import_type"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImportType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_file_path"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_file_name"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_mime_type"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_file_size"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFileSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_url"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImagePaths()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "arg_image_paths"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string v0, "arg_image_markdown"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImageMarkdown()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_audio_path"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_audio_file_name"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_audio_duration_ms"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioDurationMs()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFolderId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    const-string v2, "arg_folder_id"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_note_id"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getNoteId()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_observe_mode"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_private"

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final newInstance(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;)Llk/f2;
    .locals 1

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Llk/f2;

    invoke-direct {p0}, Llk/f2;-><init>()V

    sget-object v0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0, p1}, Llk/f2$a;->buildArgs(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
