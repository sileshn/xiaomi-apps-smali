.class public final Lcom/miui/gallery/util/ScreenMonitor;
.super Ljava/lang/Object;
.source "ScreenMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/ScreenMonitor$Companion;,
        Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenMonitor.kt\ncom/miui/gallery/util/ScreenMonitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1863#2,2:78\n*S KotlinDebug\n*F\n+ 1 ScreenMonitor.kt\ncom/miui/gallery/util/ScreenMonitor\n*L\n71#1:78,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/ScreenMonitor$Companion;

.field public static final instance:Lcom/miui/gallery/util/ScreenMonitor;


# instance fields
.field public listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCount:I

.field public final mScreenOnReceiver:Landroid/content/BroadcastReceiver;

.field public screenOn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/ScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/ScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/ScreenMonitor;->Companion:Lcom/miui/gallery/util/ScreenMonitor$Companion;

    .line 17
    sget-object v0, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;->INSTANCE:Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;->getHolder()Lcom/miui/gallery/util/ScreenMonitor;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/ScreenMonitor;->instance:Lcom/miui/gallery/util/ScreenMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->screenOn:Z

    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    new-instance v0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;-><init>(Lcom/miui/gallery/util/ScreenMonitor;)V

    iput-object v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mScreenOnReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/miui/gallery/util/ScreenMonitor;
    .locals 1

    .line 10
    sget-object v0, Lcom/miui/gallery/util/ScreenMonitor;->instance:Lcom/miui/gallery/util/ScreenMonitor;

    return-object v0
.end method

.method public static final synthetic access$setScreenOn$p(Lcom/miui/gallery/util/ScreenMonitor;Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/miui/gallery/util/ScreenMonitor;->screenOn:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized end()V
    .locals 2

    monitor-enter p0

    .line 59
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mCount:I

    if-nez v0, :cond_0

    .line 62
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/miui/gallery/util/ScreenMonitor;->mScreenOnReceiver:Landroid/content/BroadcastReceiver;

    .line 61
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleScreenChange()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    .line 73
    iget-boolean v2, p0, Lcom/miui/gallery/util/ScreenMonitor;->screenOn:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized start(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mCount:I

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 45
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/miui/gallery/util/ScreenMonitor;->mScreenOnReceiver:Landroid/content/BroadcastReceiver;

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->mCount:I

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/util/ScreenMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
