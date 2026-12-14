.class public final synthetic Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->$r8$lambda$Yf7aUDQm-X42deDUNW6KEkVBKLo(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;)V

    return-void
.end method
