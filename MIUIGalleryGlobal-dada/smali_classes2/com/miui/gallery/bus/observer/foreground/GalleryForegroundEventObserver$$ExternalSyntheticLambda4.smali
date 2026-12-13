.class public final synthetic Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final synthetic f$1:Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    iput-object p2, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    iget-object p0, p0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-static {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;->$r8$lambda$pcvY5FlJ5YVog5ZKqHja7LxDve8(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method
