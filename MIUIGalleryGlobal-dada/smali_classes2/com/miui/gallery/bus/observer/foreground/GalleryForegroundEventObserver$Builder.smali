.class public Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
.super Ljava/lang/Object;
.source "GalleryForegroundEventObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public final bCustomForegroundEventMap:Ljava/util/Map;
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

.field public bDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public bHandler:Landroid/os/Handler;

.field public bLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public bModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

.field public final bObserveModuleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation
.end field

.field public bPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public bRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

.field public bUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bObserveModuleSet:Ljava/util/Set;

    .line 123
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bCustomForegroundEventMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public attachLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;
    .locals 3

    .line 237
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;-><init>(Landroid/os/Handler;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver-IA;)V

    .line 238
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmCreateActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V

    .line 239
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmDeleteActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V

    .line 240
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bRecoveryActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmRecoveryActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V

    .line 241
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bPurgeActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmPurgeActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V

    .line 242
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmUpdateActionListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)V

    .line 243
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bObserveModuleSet:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmObserveModuleSet(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Ljava/util/Set;)V

    .line 244
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bCustomForegroundEventMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmCustomForegroundEventMap(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Ljava/util/Map;)V

    .line 245
    iget-object v1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmModuleContentChangeListener(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)V

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->-$$Nest$fputmLifecycleOwner(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener<",
            "TT;>;)",
            "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;"
        }
    .end annotation

    .line 231
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bCustomForegroundEventMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public onHandler(Landroid/os/Handler;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bModuleContentChangeListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;

    return-object p0
.end method

.method public onModuleCreate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bCreateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-object p0
.end method

.method public onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bDeleteActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-object p0
.end method

.method public onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 0

    .line 221
    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bUpdateActionListener:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;

    return-object p0
.end method

.method public withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->bObserveModuleSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
