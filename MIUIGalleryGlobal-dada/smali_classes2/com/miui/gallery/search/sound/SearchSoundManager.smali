.class public final Lcom/miui/gallery/search/sound/SearchSoundManager;
.super Ljava/lang/Object;
.source "SearchSoundManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;,
        Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;,
        Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;


# instance fields
.field public detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

.field public final isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isSyncDetect:Z

.field public mAlgorithmVersion:I

.field public mDetectViewHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public final mTimeOutHandler$delegate:Lkotlin/Lazy;

.field public soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;


# direct methods
.method public static synthetic $r8$lambda$DRtFZOR2tlgvKh3rZkN5_U1hJBc(Lcom/miui/gallery/search/sound/SearchSoundManager;)Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->mTimeOutHandler_delegate$lambda$0(Lcom/miui/gallery/search/sound/SearchSoundManager;)Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gDS8SJoEVwQgsAUO1oDYFERpqSY(Lcom/miui/gallery/search/sound/SearchSoundManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->release$lambda$3(Lcom/miui/gallery/search/sound/SearchSoundManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager;->Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    .line 25
    iput-boolean p2, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isSyncDetect:Z

    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    new-instance p1, Lcom/miui/gallery/search/sound/SearchSoundManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mTimeOutHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/search/sound/SearchSoundManager;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Z)V

    return-void
.end method

.method public static final synthetic access$detectVideo(Lcom/miui/gallery/search/sound/SearchSoundManager;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getSoundManager$p(Lcom/miui/gallery/search/sound/SearchSoundManager;)Lcom/xiaomi/aicr/sed/SoundUnderstandManager;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    return-object p0
.end method

.method public static final mTimeOutHandler_delegate$lambda$0(Lcom/miui/gallery/search/sound/SearchSoundManager;)Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;
    .locals 3

    .line 85
    new-instance v0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager;Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final release$lambda$3(Lcom/miui/gallery/search/sound/SearchSoundManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 3

    .line 232
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    const-string v0, "SearchSoundManager"

    if-eqz p1, :cond_0

    .line 234
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->release()I

    move-result p1

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: release result is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: release exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 242
    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    .line 243
    const-string/jumbo p0, "release finish"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final connectSuccess()V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->connectSuccess()V

    :cond_0
    return-void
.end method

.method public final detectVideo(Ljava/lang/String;)V
    .locals 9

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable()Z

    move-result v0

    const-string v1, "SearchSoundManager"

    if-nez v0, :cond_0

    .line 145
    const-string p0, "detectVideo: is run set fail"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectVideo: file "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not exists"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v2, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz v2, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x66

    const-wide/16 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess$default(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Ljava/lang/String;IDILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/high16 v2, 0x10000000

    .line 156
    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 157
    iget-boolean v2, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isSyncDetect:Z

    if-eqz v2, :cond_3

    .line 158
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->syncDetectVideo(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 161
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectVideo: detect "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final dispatchFilePathToDetect(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 136
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-nez p0, :cond_2

    .line 137
    const-string p0, "SearchSoundManager"

    const-string p1, "dispatchFilePathToDetect: mDetectViewHandler is null."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x64

    .line 140
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ensureDetectFinish()V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final getDetectVideoListener()Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    return-object p0
.end method

.method public final getMAlgorithmVersion()I
    .locals 0

    .line 127
    iget p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mAlgorithmVersion:I

    return p0
.end method

.method public final getMTimeOutHandler()Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mTimeOutHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    return-object p0
.end method

.method public final init(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Z)V
    .locals 4

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable()Z

    move-result v0

    const-string v1, "SearchSoundManager"

    if-eqz v0, :cond_0

    .line 249
    const-string p0, "init: is available , need not init too!!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    .line 253
    iput-boolean p2, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isSyncDetect:Z

    .line 254
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_7

    .line 255
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    iget-object v2, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init detect video thread, interrupted is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", is alive "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 259
    :cond_7
    new-instance p1, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v2, "getLooper(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    .line 260
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    if-nez p1, :cond_8

    new-instance p1, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    .line 261
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 260
    invoke-direct {p1, v0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;-><init>(Landroid/content/Context;)V

    .line 263
    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    .line 268
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->getAlgoVersion()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mAlgorithmVersion:I

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x68

    .line 272
    iput v3, v2, Landroid/os/Message;->what:I

    .line 273
    invoke-virtual {p1}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->getAlgoVersion()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 276
    :cond_9
    invoke-virtual {p1}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->checkStatus()I

    move-result v0

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init: status is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isSupport()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v0, :cond_a

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->initAlgo(Lcom/xiaomi/aicr/sed/SoundUnderstandManager;)V

    goto :goto_3

    .line 284
    :cond_a
    const-string p1, "init: not support"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    const-string p1, "don\'t support sound search"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-eqz p0, :cond_b

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_b
    const/4 p2, 0x0

    .line 288
    :goto_3
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->setIsSupportSed(Z)V

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->setSedSupportUpdateTime(J)V

    return-void
.end method

.method public final initAlgo(Lcom/xiaomi/aicr/sed/SoundUnderstandManager;)V
    .locals 3

    const/4 v0, 0x0

    .line 294
    invoke-virtual {p1, v0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->initAlgoModule(Lcom/xiaomi/aicr/sed/INormalEventListener;)I

    move-result p1

    if-nez p1, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->connectSuccess()V

    goto :goto_0

    .line 298
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAlgo:init result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSoundManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init sound algo fail, reason is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 p1, 0x69

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final isAvailable()Z
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 2

    .line 223
    const-string v0, "SearchSoundManager"

    const-string/jumbo v1, "release start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMTimeOutHandler()Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mDetectViewHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 229
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 231
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/sound/SearchSoundManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final syncDetectVideo(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 10

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x65

    const-wide/16 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess$default(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Ljava/lang/String;IDILjava/lang/Object;)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMTimeOutHandler()Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    move-result-object v0

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMTimeOutHandler()Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    move-result-object v1

    const/16 v2, 0x66

    invoke-static {v1, v2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v3, 0xea60

    .line 169
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->soundManager:Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->syncAnalyzeFileContentVideo(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 176
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMTimeOutHandler()Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_3

    .line 178
    iget-object v3, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz v3, :cond_2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, -0x68

    const-wide/16 v6, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess$default(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Ljava/lang/String;IDILjava/lang/Object;)V

    :cond_2
    return-void

    .line 181
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "syncDetectVideo: detect result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSoundManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 183
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    const-string/jumbo p1, "soundType"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v3, -0x68

    if-eqz p1, :cond_a

    .line 185
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v4, "unrecognized sound type"

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    .line 193
    :cond_5
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_7

    .line 196
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2, v3, v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess(Ljava/lang/String;ID)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, p1, :cond_9

    .line 204
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 205
    const-string/jumbo v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 206
    new-instance v8, Lorg/json/JSONArray;

    const-string/jumbo v9, "timeStamp"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_8

    .line 208
    iget-object v6, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz v6, :cond_8

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v8

    invoke-interface {v6, p2, v7, v8, v9}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess(Ljava/lang/String;ID)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 212
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz p1, :cond_c

    invoke-interface {p1, p2, v2, v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess(Ljava/lang/String;ID)V

    goto :goto_3

    .line 186
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz p1, :cond_b

    invoke-interface {p1, p2, v3, v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess(Ljava/lang/String;ID)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    return-void

    .line 218
    :catch_0
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager;->detectVideoListener:Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    if-eqz p0, :cond_c

    invoke-interface {p0, p2, v2, v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectSuccess(Ljava/lang/String;ID)V

    :cond_c
    :goto_3
    return-void
.end method
