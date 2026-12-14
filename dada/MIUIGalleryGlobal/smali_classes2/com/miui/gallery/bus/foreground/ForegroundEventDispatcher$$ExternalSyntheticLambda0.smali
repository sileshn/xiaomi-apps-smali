.class public final synthetic Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;

    check-cast p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->$r8$lambda$gHw40hxJb8lva2xiJayv2Wlt_Vk(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method
