.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J

.field public final synthetic e:Lxl/q;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwd/g;

.field public final synthetic h:Ldj/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;Landroid/content/Context;JLxl/q;Ljava/lang/String;Lwd/g;Ldj/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->c:Landroid/content/Context;

    iput-wide p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->d:J

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->e:Lxl/q;

    iput-object p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->g:Lwd/g;

    iput-object p9, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->h:Ldj/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CreationEditFragment"

    new-instance v0, Ljava/io/File;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->b:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/s5;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-ltz v5, :cond_0

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v5, "m4a"

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v7, v3

    goto :goto_3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u8ba1\u7b97 SHA1 \u5931\u8d25\uff0c\u4f7f\u7528\u539f\u59cb\u6587\u4ef6\u540d: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->c:Landroid/content/Context;

    iget-wide v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->d:J

    invoke-virtual {v2, v0, v8, v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1(Landroid/content/Context;J)J

    move-result-wide v10

    const-string v0, "openAudioPlaybackBottomSheet: noteId="

    const-string v3, ", legacyId="

    invoke-static {v10, v11, v0, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    iget-object v12, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->e:Lxl/q;

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    :goto_4
    move-object v0, v3

    goto :goto_5

    :cond_1
    :try_start_1
    move-object v0, v12

    check-cast v0, Lxl/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audioFileName"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lxl/e;

    const/4 v8, 0x6

    invoke-direct {v5, v7, v10, v11, v8}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v0, v0, Lxl/t;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v5}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u67e5\u8be2\u8f6c\u5f55\u7f13\u5b58\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_6

    :cond_2
    move-object v8, v3

    :goto_6
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_7

    :cond_3
    move-object v9, v3

    :goto_7
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_8

    :cond_5
    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;

    move-wide v13, v10

    move-object v10, v3

    move-object v3, v4

    move-wide v4, v13

    iget-object v11, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a0;

    move-object v4, v3

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->g:Lwd/g;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x;->h:Ldj/d0;

    const/4 v7, 0x0

    move-object v5, v12

    invoke-direct/range {v1 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_8
    return-void
.end method
