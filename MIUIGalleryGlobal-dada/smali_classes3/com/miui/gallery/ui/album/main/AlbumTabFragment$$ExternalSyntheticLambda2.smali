.class public final synthetic Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->$r8$lambda$MExW-95D3BfnNbcTz7NQkCHTtOQ(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V

    return-void
.end method
