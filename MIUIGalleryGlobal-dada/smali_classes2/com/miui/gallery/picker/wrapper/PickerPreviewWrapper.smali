.class public final Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickerPreviewWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$Companion;


# instance fields
.field public listener:Lcom/miui/gallery/picker/albumdetail/OnDismissListener;


# direct methods
.method public static synthetic $r8$lambda$LHf6KXixJIAxr45hvDQZdtRfZo0(Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->onCreate$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->Companion:Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    return-void
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->onPreViewModalVisibilityChanged(Z)V

    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130230

    return p0
.end method

.method public isNeedRegisterBackDispatcher()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->listener:Lcom/miui/gallery/picker/albumdetail/OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->listener:Lcom/miui/gallery/picker/albumdetail/OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreviewModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;)V

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 43
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p0, 0x1

    .line 44
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;->setHideDone(Z)V

    return-object v0
.end method

.method public final onPreViewModalVisibilityChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object v0

    .line 25
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    sget-object p1, Lcom/miui/gallery/picker/PickPreviewFragment;->Companion:Lcom/miui/gallery/picker/PickPreviewFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/PickPreviewFragment$Companion;->newInstance()Lcom/miui/gallery/picker/PickPreviewFragment;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "PickPreviewFragment"

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final setOnDismissListener(Lcom/miui/gallery/picker/albumdetail/OnDismissListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;->listener:Lcom/miui/gallery/picker/albumdetail/OnDismissListener;

    return-void
.end method

.method public updateMainTitle()V
    .locals 4

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v3, 0x7f10007b

    invoke-virtual {v1, v3, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
