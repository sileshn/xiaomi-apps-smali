.class Lcom/miui/gallery/ui/MapFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MapFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hideNearby()V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->p(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/D;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackShowOrHideNearby(Z)V

    return-void
.end method

.method public location()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->q(Lcom/miui/gallery/ui/MapFragment;)V

    return-void
.end method

.method public showNearby()V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->p(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/D;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackShowOrHideNearby(Z)V

    return-void
.end method
