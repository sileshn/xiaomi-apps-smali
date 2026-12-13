.class public abstract Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;
.super Ljava/lang/Object;
.source "ExistVideoSoundTask.kt"

# interfaces
.implements Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "DetectVideoListenerWrapper"
.end annotation


# instance fields
.field public final detectRecord:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasDetectedItemCount:I

.field public originalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 422
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->this$0:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 424
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->originalList:Ljava/util/List;

    .line 426
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->detectRecord:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getDetectRecord()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 426
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->detectRecord:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getHasDetectedItemCount()I
    .locals 0

    .line 427
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->hasDetectedItemCount:I

    return p0
.end method

.method public final getOriginalList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;",
            ">;"
        }
    .end annotation

    .line 424
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->originalList:Ljava/util/List;

    return-object p0
.end method

.method public final setHasDetectedItemCount(I)V
    .locals 0

    .line 427
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->hasDetectedItemCount:I

    return-void
.end method

.method public setOriginData(Ljava/util/List;)V
    .locals 2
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

    .line 431
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->originalList:Ljava/util/List;

    const/4 v0, 0x0

    .line 432
    iput v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->hasDetectedItemCount:I

    .line 435
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOriginData: ready detect video item count is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 433
    const-string v0, "ExistVideoSoundTask"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->detectRecord:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 438
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->originalList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    .line 439
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;->detectRecord:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
