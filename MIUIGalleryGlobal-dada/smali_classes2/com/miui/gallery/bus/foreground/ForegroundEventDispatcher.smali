.class public Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;
.super Ljava/lang/Object;
.source "ForegroundEventDispatcher.java"


# static fields
.field public static volatile mLastDispatchTime:J


# instance fields
.field public final mEventDispatchThread:Landroid/os/HandlerThread;

.field public final mForegroundEventCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final mForegroundObserverSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mLifeCycleOwnerObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public static synthetic $r8$lambda$3YVYCw7zYkolsogE51WM49Vqnww(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$dispatchEvent$3(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Yp3WAbunowGLVuvMNQdav7a7_4(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$dispatchEvent$5(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JjMTu-c3FaO-CsivXDSu2U2RENA(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$dispatchEvent$4(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dSE_k6XQdl_aarPss0vJ0ONGHSY(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$dispatchEvent$1(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gHw40hxJb8lva2xiJayv2Wlt_Vk(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$offerCustomForegroundEvent$0(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uGipbDQuievDn8azH0rtsBgejuo(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->lambda$dispatchEvent$2(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmForegroundObserverSet(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLifeCycleOwnerObserverMap(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLifeCycleOwnerObserverMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdispatchEvent(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->dispatchEvent()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLifeCycleOwnerObserverMap:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    .line 48
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ForegroundEventDispatcher"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mEventDispatchThread:Landroid/os/HandlerThread;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    new-instance v1, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$1;-><init>(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mHandler:Landroid/os/Handler;

    .line 58
    new-instance v0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;-><init>(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)V

    iput-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-void
.end method

.method public static synthetic lambda$dispatchEvent$1(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/Map;
    .locals 0

    .line 178
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static synthetic lambda$dispatchEvent$2(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 0

    .line 179
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static synthetic lambda$dispatchEvent$3(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 180
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static synthetic lambda$dispatchEvent$4(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 1

    .line 190
    invoke-virtual {p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->getObservedModuleSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 191
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$dispatchEvent$5(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 3

    .line 229
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->getObservedModuleSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->dispatchModuleContentChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 233
    const-string v1, "ForegroundEventDispatcher"

    const-string v2, "%s handle module[%s] ContentChangeEvent error -> %s"

    invoke-static {v1, v2, p1, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic lambda$offerCustomForegroundEvent$0(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 1

    .line 122
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->getCustomEventListenerMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;

    if-eqz p1, :cond_0

    .line 124
    invoke-interface {p1, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;->onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 127
    const-string p1, "ForegroundEventDispatcher"

    const-string v0, "handle custom foreground event error"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final dispatchEvent()V
    .locals 15

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLastDispatchTime:J

    .line 146
    const-string v2, "ForegroundEventDispatcher"

    const-string/jumbo v3, "start dispatchEvent"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v2, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    monitor-enter v2

    .line 150
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    iget-object v4, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 152
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 154
    const-string p0, "ForegroundEventDispatcher"

    const-string v0, "dispatchEvent => no foreground event to handle"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 161
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 163
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    .line 164
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v6

    if-nez v6, :cond_1

    .line 165
    const-string v6, "ForegroundEventDispatcher"

    const-string v7, "dispatchEvent => module is null %s"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getAction()Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v6

    if-nez v6, :cond_2

    .line 170
    const-string v6, "ForegroundEventDispatcher"

    const-string v7, "dispatchEvent => action is null %s"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 173
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 174
    const-string v6, "ForegroundEventDispatcher"

    const-string v7, "dispatchEvent => id is empty %s, will invoke on moduleContentChange"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 179
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 180
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    .line 181
    invoke-virtual {v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getAction()Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 185
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 187
    const-string v6, "ForegroundEventDispatcher"

    const-string v7, "dispatchEvent event for module[%s]"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    iget-object v7, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;

    invoke-direct {v8, v5, v6}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 195
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 196
    const-string v10, "ForegroundEventDispatcher"

    const-string v11, "dispatchEvent for type[%s]"

    invoke-static {v10, v11, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 199
    const-string v11, "ForegroundEventDispatcher"

    const-string v12, "dispatchEvent id[%s]"

    invoke-static {v11, v12, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    .line 202
    sget-object v11, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_2

    .line 204
    :cond_8
    sget-object v11, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_2

    .line 206
    :cond_9
    sget-object v11, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 212
    :goto_2
    invoke-static {v5, v11, v10, v9}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->create(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v8

    .line 213
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 215
    :try_start_1
    invoke-virtual {v11, v8}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->dispatchEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v12

    .line 217
    const-string v13, "ForegroundEventDispatcher"

    const-string v14, "%s handle foreground %s error -> %s"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v14, v11, v8, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 209
    :cond_a
    const-string v10, "ForegroundEventDispatcher"

    const-string v11, "action[%s] not supported"

    const-string v12, ","

    invoke-static {v12, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v11, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 225
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 226
    const-string v4, "ForegroundEventDispatcher"

    const-string v5, "dispatchEvent Module content change event for module %s"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    iget-object v4, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda5;

    invoke-direct {v5, v3}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    invoke-interface {v4, v5}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    goto :goto_4

    .line 240
    :cond_c
    const-string p0, "ForegroundEventDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finish dispatchEvent, cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 152
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final notifyDispatchEvent()V
    .locals 8

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLastDispatchTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x1f4

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    sub-long v3, v5, v1

    .line 138
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "notifyDispatchEvent => delay "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ForegroundEventDispatcher"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public offerCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
            ">(TT;)V"
        }
    .end annotation

    .line 115
    const-string v0, "ForegroundEventDispatcher"

    if-nez p1, :cond_0

    .line 116
    const-string/jumbo p0, "postCustomForegroundEvent fail -> event is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 119
    :cond_0
    const-string/jumbo v1, "start postCustomForegroundEvent event => %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    invoke-interface {p0, v0}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public offerForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    if-nez p1, :cond_0

    .line 93
    const-string p0, "ForegroundEventDispatcher"

    const-string/jumbo p1, "postForegroundEvent fail -> event is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    monitor-enter v0

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->notifyDispatchEvent()V

    return-void

    :catchall_0
    move-exception p0

    .line 98
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public offerForegroundEvents(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;",
            ">;)V"
        }
    .end annotation

    .line 103
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    const-string p0, "ForegroundEventDispatcher"

    const-string/jumbo p1, "postForegroundEvent fail -> eventList is empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    monitor-enter v0

    .line 108
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundEventCacheList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->notifyDispatchEvent()V

    return-void

    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public subscribeForeground(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLifeCycleOwnerObserverMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unSubscribeForeground(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->mForegroundObserverSet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
