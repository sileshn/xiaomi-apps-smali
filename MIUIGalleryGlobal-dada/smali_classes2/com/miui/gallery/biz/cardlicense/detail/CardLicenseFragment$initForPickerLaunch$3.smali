.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;
.super Ljava/lang/Object;
.source "CardLicenseFragment.kt"

# interfaces
.implements Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildCheckChanged(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLandroid/view/View;)V
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "checkBox"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "mAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->genPickItem(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getPickViewModel$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 207
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 208
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    goto :goto_0

    .line 210
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    .line 212
    :goto_0
    instance-of p2, p4, Lcom/miui/gallery/ui/Checkable;

    if-eqz p2, :cond_2

    .line 213
    check-cast p4, Lcom/miui/gallery/ui/Checkable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    invoke-interface {p4, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return-void
.end method
