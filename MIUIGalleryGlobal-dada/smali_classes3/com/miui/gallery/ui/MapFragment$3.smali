.class public Lcom/miui/gallery/ui/MapFragment$3;
.super Ljava/lang/Object;
.source "MapFragment.java"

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
.field public final synthetic this$0:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment$3;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hideNearby()V
    .locals 1

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$3;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 236
    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackShowOrHideNearby(Z)V

    return-void
.end method

.method public location()V
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$3;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$mcheckPermission(Lcom/miui/gallery/ui/MapFragment;)Z

    return-void
.end method

.method public showNearby()V
    .locals 1

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$3;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 230
    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackShowOrHideNearby(Z)V

    return-void
.end method
