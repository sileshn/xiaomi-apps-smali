.class public final Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;
.super Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;
.source "ExistVideoSoundTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public volatile hasFinish:Z

.field public final synthetic this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

.field public final videoResult:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/sound/SoundResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    .line 106
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;-><init>(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)V

    .line 109
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->videoResult:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public connectFail(I)V
    .locals 3

    .line 121
    invoke-super {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->connectFail(I)V

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectFail: connect fail errorCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExistVideoSoundTask"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-virtual {v0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$setIsProcessing(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Z)V

    .line 127
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->release()V

    :cond_0
    return-void
.end method

.method public connectSuccess()V
    .locals 2

    .line 131
    const-string v0, "ExistVideoSoundTask"

    const-string v1, "connectSuccess: ready to process"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getProcessItemCount$p(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processInternal(I)V

    return-void
.end method

.method public detectFinish()V
    .locals 4

    .line 148
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->hasFinish:Z

    if-eqz v0, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-static {v2}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getStartTime$p(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detectFinish\uff1acost time is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 151
    const-string v1, "ExistVideoSoundTask"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->hasFinish:Z

    .line 156
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->release()V

    .line 157
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$setIsProcessing(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Z)V

    return-void
.end method

.method public detectSuccess(Ljava/lang/String;ID)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    move/from16 v14, p2

    .line 166
    iget-object v0, v6, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-static {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$isCancelled(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->ensureDetectFinish()V

    :cond_0
    return-void

    .line 170
    :cond_1
    iget-boolean v0, v6, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->hasFinish:Z

    const-string v13, "ExistVideoSoundTask"

    if-eqz v0, :cond_2

    .line 171
    const-string v0, "detectSuccess:has detect finish"

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 174
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detectSuccess:path is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",event is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v15, :cond_5

    .line 176
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->getVideoItemByPath(Ljava/lang/String;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 178
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getUN_SOUND_CODE_EVENT$cp()[Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    .line 179
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->readyToRecordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;Ljava/lang/String;ID)V

    :cond_3
    const/16 v0, -0x68

    if-ne v0, v14, :cond_5

    .line 183
    iget-object v0, v6, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    new-instance v1, Lcom/miui/gallery/search/sound/SoundResult;

    .line 184
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMediaId()I

    move-result v8

    .line 185
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getSha1()Ljava/lang/String;

    move-result-object v9

    .line 188
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMAlgorithmVersion()I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v12

    .line 190
    :goto_0
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getDuration()J

    move-result-wide v4

    const/16 v11, -0x68

    .line 183
    const-string v16, "0"

    move-object v7, v1

    move-object/from16 v10, p1

    move v12, v2

    move-object v2, v13

    move-object/from16 v13, v16

    move-object v14, v3

    move-object v3, v15

    move-wide v15, v4

    invoke-direct/range {v7 .. v16}, Lcom/miui/gallery/search/sound/SoundResult;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$recordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Lcom/miui/gallery/search/sound/SoundResult;)V

    goto :goto_1

    :cond_5
    move-object v2, v13

    move-object v3, v15

    .line 196
    :goto_1
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getDETECT_FINISH_CODE_EVENT$cp()[Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->getDetectRecord()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->getHasDetectedItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->setHasDetectedItemCount(I)V

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->getHasDetectedItemCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detectSuccess: has detected item count is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->getDetectRecord()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 204
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMAlgorithmVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    .line 207
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flag != "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 207
    const-class v3, Lcom/miui/gallery/search/sound/SoundResult;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 212
    :cond_8
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->ensureDetectFinish()V

    :cond_9
    return-void
.end method

.method public final getVideoItemByPath(Ljava/lang/String;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;
    .locals 9

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->getOriginalList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    .line 268
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 269
    new-instance p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    .line 270
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getSha1()Ljava/lang/String;

    move-result-object v3

    .line 271
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 272
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMediaId()I

    move-result v5

    .line 273
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getDuration()J

    move-result-wide v7

    move-object v2, p0

    .line 269
    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final readyToRecordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;Ljava/lang/String;ID)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v11, p3

    move-wide/from16 v1, p4

    .line 223
    iget-object v3, v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->videoResult:Landroid/util/SparseArray;

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v12, :cond_1

    .line 225
    new-instance v12, Lcom/miui/gallery/search/sound/SoundResult;

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMediaId()I

    move-result v4

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getSha1()Ljava/lang/String;

    move-result-object v5

    .line 230
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMAlgorithmVersion()I

    move-result v3

    :cond_0
    move v6, v3

    double-to-long v1, v1

    .line 231
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMimeType()Ljava/lang/String;

    move-result-object v8

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getDuration()J

    move-result-wide v9

    move-object v1, v12

    move v2, v4

    move-object v3, v5

    move-object/from16 v4, p2

    move/from16 v5, p3

    .line 225
    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/search/sound/SoundResult;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 235
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v2, v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->videoResult:Landroid/util/SparseArray;

    invoke-virtual {v2, v11, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    .line 239
    iget-object v0, v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-static {v0, v12}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$recordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Lcom/miui/gallery/search/sound/SoundResult;)V

    goto :goto_0

    .line 242
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/gallery/search/sound/SoundResult;

    .line 243
    invoke-virtual {v5}, Lcom/miui/gallery/search/sound/SoundResult;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object/from16 v6, p2

    .line 249
    new-instance v13, Lcom/miui/gallery/search/sound/SoundResult;

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMediaId()I

    move-result v4

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getSha1()Ljava/lang/String;

    move-result-object v5

    .line 254
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMAlgorithmVersion()I

    move-result v3

    :cond_4
    move v7, v3

    double-to-long v1, v1

    .line 255
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getMimeType()Ljava/lang/String;

    move-result-object v9

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getDuration()J

    move-result-wide v14

    move-object v1, v13

    move v2, v4

    move-object v3, v5

    move-object/from16 v4, p2

    move/from16 v5, p3

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v14

    .line 249
    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/search/sound/SoundResult;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 259
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v0, v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-static {v0, v13}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->access$recordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Lcom/miui/gallery/search/sound/SoundResult;)V

    :goto_0
    return-void
.end method

.method public setOriginData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-super {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->setOriginData(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->hasFinish:Z

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->videoResult:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
