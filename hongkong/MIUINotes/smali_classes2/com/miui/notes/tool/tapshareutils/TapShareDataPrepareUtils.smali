.class public Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareDataPrepareUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static prepareMultipleNotesData(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lmh/w;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileUtils;->getCacheDir(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->createMultipleNotesData(Ljava/util/List;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh/w;

    invoke-static {p0, v2, p2, v1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;->processNoteForSharing(Landroid/content/Context;Lmh/w;Ljava/io/File;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;)V

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->zipUris:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    const-string p0, "TapShareDataPrepareUtils"

    const-string p1, "Invalid parameters for prepareMultipleNotesData"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static prepareSingleNoteDataWithPreview(Landroid/content/Context;Lmh/w;Ljava/io/File;Landroid/view/View;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;
    .locals 3

    const-string v0, "TapShareDataPrepareUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->isNoteValid(Lmh/w;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->createSingleNoteData(Lmh/w;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileUtils;->getCacheDir(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p0, p3, p2}, Lcom/miui/notes/tool/tapshareutils/TapSharePreviewGenerator;->captureViewToFile(Landroid/content/Context;Landroid/view/View;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    iput-object p3, v2, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->previewImageUri:Landroid/net/Uri;

    :cond_3
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareZipGenerator;->generateZipUri(Landroid/content/Context;Lmh/w;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->zipUri:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return-object v2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error generating ZIP file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    :goto_1
    const-string p0, "Invalid parameters for prepareSingleNoteData"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static processNoteForSharing(Landroid/content/Context;Lmh/w;Ljava/io/File;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;)V
    .locals 2

    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->isNoteValid(Lmh/w;)Z

    move-result v0

    const-string v1, "TapShareDataPrepareUtils"

    if-nez v0, :cond_0

    const-string p0, "Skipping invalid note"

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareZipGenerator;->generateZipUri(Landroid/content/Context;Lmh/w;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p2, p3, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->zipUris:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->addPreviewInfo(Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;Lmh/w;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error generating ZIP file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static restoreNoteFromIOS(Landroid/content/Context;Landroid/net/Uri;)Lmh/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;->restoreNoteFromIOS(Landroid/content/Context;Landroid/net/Uri;)Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public static restoreNotesFromUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;->restoreNotesFromUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;->scheduleAlertsForNotes(Landroid/content/Context;Ljava/util/List;)V

    return-object p1
.end method

.method public static restoreSingleNoteFromUri(Landroid/content/Context;Landroid/net/Uri;)Lmh/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;->restoreSingleNoteFromUri(Landroid/content/Context;Landroid/net/Uri;)Lmh/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;->scheduleAlertIfNeeded(Landroid/content/Context;Lmh/w;)V

    return-object p1
.end method

.method private static scheduleAlertIfNeeded(Landroid/content/Context;Lmh/w;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "scheduleAlertIfNeeded: skipped for noteId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", note alarms migrated"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TapShareDataPrepareUtils"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static scheduleAlertsForNotes(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmh/w;->l:Lmh/s;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;->scheduleAlertIfNeeded(Landroid/content/Context;Lmh/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to schedule alert for note ID: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    const-string v3, "TapShareDataPrepareUtils"

    invoke-static {v1, v2, v0, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static shareMultipleNotes(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;Lod/i;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareSender;->shareMultipleNotes(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;Lod/i;)Z

    move-result p0

    return p0
.end method

.method public static shareSingleNote(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;Lod/i;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareSender;->shareSingleNote(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;Lod/i;)Z

    move-result p0

    return p0
.end method
