.class public Lcom/miui/gallery/util/MiSightUtil;
.super Ljava/lang/Object;
.source "MiSightUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/MiSightUtil$MisightHandler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/MiSightUtil;


# instance fields
.field public final fileNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastUpdateTime:Ljava/lang/Long;

.field public final mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;


# direct methods
.method public static synthetic $r8$lambda$TVHBGrNLsaMOsIUKK8GYtZt8Hzo(Lcom/miui/gallery/util/MiSightUtil;IZILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/MiSightUtil;->lambda$sendRecognizeCloudEvent$2(IZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UmpGOZTUnp3gWJmgvV7i7tndYaA(Lcom/miui/gallery/util/MiSightUtil;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/MiSightUtil;->lambda$sendSingleRecognizeEvent$0(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eEqv98-QNr3uex7_fyw7MYKHvu4(Lcom/miui/gallery/util/MiSightUtil;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/MiSightUtil;->lambda$sendComplexRecognizeEvent$1(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lcom/miui/gallery/util/MiSightUtil;

    invoke-direct {v0}, Lcom/miui/gallery/util/MiSightUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MiSightUtil;->INSTANCE:Lcom/miui/gallery/util/MiSightUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->mLastUpdateTime:Ljava/lang/Long;

    .line 44
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MiSightUtil"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    invoke-direct {v1, v0}, Lcom/miui/gallery/util/MiSightUtil$MisightHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/util/MiSightUtil;
    .locals 1

    .line 51
    sget-object v0, Lcom/miui/gallery/util/MiSightUtil;->INSTANCE:Lcom/miui/gallery/util/MiSightUtil;

    return-object v0
.end method


# virtual methods
.method public final synthetic lambda$sendComplexRecognizeEvent$1(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const v1, 0x370bdf88

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 91
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/util/MiSightUtil;->sendRecognizeEvent(IZILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$sendRecognizeCloudEvent$2(IZILjava/lang/String;)V
    .locals 8

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    monitor-enter v0

    .line 116
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [Ljava/lang/String;

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    .line 119
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/util/MiSightUtil;->sendRecognizeEvent(IZILjava/lang/String;[Ljava/lang/String;)V

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/MiSightUtil;->mLastUpdateTime:Ljava/lang/Long;

    return-void

    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$sendSingleRecognizeEvent$0(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const v1, 0x370bdf88

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/util/MiSightUtil;->sendRecognizeEvent(IZILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final sendComplexRecognizeEvent(Ljava/util/List;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 91
    new-instance v2, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p3, p2, v1}, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/util/MiSightUtil;ILjava/lang/String;[Ljava/lang/String;)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    iget-object v1, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public sendNormalRecognizeEvent(Ljava/util/List;ILandroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;I",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    .line 56
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/util/MiSightUtil;->splitCollection(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    .line 57
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/util/MiSightUtil;->sendComplexRecognizeEvent(Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/util/MiSightUtil;->sendSingleRecognizeEvent(Ljava/util/List;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public sendRecognizeCloudEvent(IZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    monitor-enter v0

    .line 109
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/util/MiSightUtil;->fileNames:Ljava/util/List;

    invoke-interface {v2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iget-object p5, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    invoke-virtual {p5, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p5

    .line 113
    new-instance v6, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda0;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/MiSightUtil;IZILjava/lang/String;)V

    iput-object v6, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p3, p0, Lcom/miui/gallery/util/MiSightUtil;->mLastUpdateTime:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    sub-long p3, v0, p1

    .line 129
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    invoke-virtual {p0, p5, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_0
    move-exception p0

    .line 110
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public sendRecognizeEvent(IZILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 142
    new-instance p0, Lcom/miui/misight/mievent/MiEvent;

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;-><init>(I)V

    .line 143
    const-string p1, "isFromExternal"

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addBool(Ljava/lang/String;Z)Lcom/miui/misight/mievent/MiEvent;

    .line 144
    const-string p1, "operationType"

    invoke-virtual {p0, p1, p3}, Lcom/miui/misight/mievent/MiEvent;->addInt(Ljava/lang/String;I)Lcom/miui/misight/mievent/MiEvent;

    .line 145
    const-string p1, "packageName"

    invoke-virtual {p0, p1, p4}, Lcom/miui/misight/mievent/MiEvent;->addStr(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;

    .line 146
    const-string p1, "path"

    invoke-virtual {p0, p1, p5}, Lcom/miui/misight/mievent/MiEvent;->addStrArray(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sendRecognizeEvent: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/misight/mievent/MiEvent;->getMiEventStr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiSightUtil"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-static {p0}, Lcom/miui/misight/mievent/MiSight;->sendEvent(Lcom/miui/misight/mievent/MiEvent;)V

    return-void
.end method

.method public final sendSingleRecognizeEvent(Ljava/util/List;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 75
    new-instance v1, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3, p2, v0}, Lcom/miui/gallery/util/MiSightUtil$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/util/MiSightUtil;ILjava/lang/String;[Ljava/lang/String;)V

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/util/MiSightUtil;->mMisightHandler:Lcom/miui/gallery/util/MiSightUtil$MisightHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final splitCollection(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 160
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-lez p2, :cond_2

    .line 168
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, p2

    .line 172
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 173
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    return-object p0

    .line 165
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The block size must be a positive number"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
