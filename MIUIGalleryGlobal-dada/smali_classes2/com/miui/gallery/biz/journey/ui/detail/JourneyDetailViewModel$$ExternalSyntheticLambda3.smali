.class public final synthetic Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->$r8$lambda$yAzvRyMuac31H_UgpIXFVWs6EfE(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method
