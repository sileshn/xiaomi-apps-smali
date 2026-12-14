.class Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;
.super Ljava/lang/Object;
.source "ForegroundEventDispatcher.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-static {v0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->-$$Nest$fgetmLifeCycleOwnerObserverMap(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    if-eqz v0, :cond_0

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-static {v1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->-$$Nest$fgetmForegroundObserverSet(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$2;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-static {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->-$$Nest$fgetmLifeCycleOwnerObserverMap(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
