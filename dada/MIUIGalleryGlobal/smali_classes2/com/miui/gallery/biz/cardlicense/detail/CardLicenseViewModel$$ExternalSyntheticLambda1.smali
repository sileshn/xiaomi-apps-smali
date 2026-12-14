.class public final synthetic Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->$r8$lambda$fhrVSnxIN4Xm9a9p1WA_zhSuGig(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method
