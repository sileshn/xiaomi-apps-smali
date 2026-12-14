.class public Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;
.super Ljava/lang/Object;
.source "GalleryForegroundEventObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;,
        Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;,
        Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;,
        Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;
    }
.end annotation


# instance fields
.field public mCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public mCustomForegroundEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
            ">;",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public final mHandler:Landroid/os/Handler;

.field public mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

.field public mObserveModuleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation
.end field

.field public mPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public mRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public mUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;


# direct methods
.method public static synthetic $r8$lambda$7Q3KfwYfp3LuvYs5VGW9mgX-oe8(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchEvent$2(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eSq0wK6m0yfOcKYIgp6-6WTFLa8(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchModuleContentChangeEvent$5(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hiPod3nSk8RnFlH86_sxftoCpzM(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchEvent$0(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kOGuefPZprBIr3NkWGxchFMgnZY(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchEvent$1(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pcvY5FlJ5YVog5ZKqHja7LxDve8(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchEvent$3(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yUVkeSAJj3lKKr502xrtgkBMeRc(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->lambda$dispatchEvent$4(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCreateActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCustomForegroundEventMap(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Ljava/util/Map;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCustomForegroundEventMap:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDeleteActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLifecycleOwner(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmModuleContentChangeListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmObserveModuleSet(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Ljava/util/Set;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mObserveModuleSet:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPurgeActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecoveryActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCustomForegroundEventMap:Ljava/util/Map;

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final dispatchEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 36
    sget-object v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$ACTION:[I

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getAction()Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    if-eqz v0, :cond_a

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 76
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    if-eqz v0, :cond_a

    .line 66
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 67
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    if-eqz v0, :cond_a

    .line 57
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 58
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 60
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    goto :goto_0

    .line 47
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    if-eqz v0, :cond_a

    .line 48
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_7

    .line 49
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 51
    :cond_7
    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    goto :goto_0

    .line 38
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    if-eqz v0, :cond_a

    .line 39
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    .line 40
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 42
    :cond_9
    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public dispatchModuleContentChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

    if-eqz v0, :cond_1

    .line 88
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 89
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;->onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCustomEventListenerMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
            ">;",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCustomForegroundEventMap:Ljava/util/Map;

    return-object p0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public getObservedModuleSet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mObserveModuleSet:Ljava/util/Set;

    return-object p0
.end method

.method public final synthetic lambda$dispatchEvent$0(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$dispatchEvent$1(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$dispatchEvent$2(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$dispatchEvent$3(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$dispatchEvent$4(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;->onModuleEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$dispatchModuleContentChangeEvent$5(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->mModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

    invoke-interface {p0, p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;->onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method
