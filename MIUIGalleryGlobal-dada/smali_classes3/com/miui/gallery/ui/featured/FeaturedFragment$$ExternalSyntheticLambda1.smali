.class public final synthetic Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->$r8$lambda$EnMoqmDmE12J8_qPOFcf7zVxaow(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;)V

    return-void
.end method
