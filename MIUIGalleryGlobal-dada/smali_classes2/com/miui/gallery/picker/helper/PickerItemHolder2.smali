.class public final Lcom/miui/gallery/picker/helper/PickerItemHolder2;
.super Ljava/lang/Object;
.source "PickerItemHolder2.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;

.field public static final TOUCH_DELEGATE_SCALE:F


# instance fields
.field public final adapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final checkListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

.field public final itemView:Landroid/view/View;

.field public mMaskView:Landroid/view/View;

.field public mPosition:I

.field public final owner:Landroidx/lifecycle/LifecycleOwner;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->Companion:Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;

    const v0, 0x3fe66666    # 1.8f

    .line 56
    sput v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->TOUCH_DELEGATE_SCALE:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;Lcom/miui/gallery/picker/helper/PickViewModel;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;",
            "Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "owner"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->itemView:Landroid/view/View;

    .line 16
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->adapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    .line 17
    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->checkListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    iput-object p4, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput p5, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mPosition:I

    iput-object p6, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    instance-of p3, p2, Lcom/miui/gallery/adapter/CheckableAdapter;

    if-eqz p3, :cond_1

    .line 23
    const-string/jumbo p3, "null cannot be cast to non-null type com.miui.gallery.adapter.CheckableAdapter"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p2

    check-cast p5, Lcom/miui/gallery/adapter/CheckableAdapter;

    invoke-interface {p5, p1}, Lcom/miui/gallery/adapter/CheckableAdapter;->getCheckableView(Landroid/view/View;)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 25
    invoke-virtual {p5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    new-instance v0, Lcom/miui/gallery/util/ScalableTouchDelegate;

    .line 28
    sget v1, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->TOUCH_DELEGATE_SCALE:F

    .line 27
    invoke-direct {v0, v1, p1, p5}, Lcom/miui/gallery/util/ScalableTouchDelegate;-><init>(FLandroid/view/View;Landroid/view/View;)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 33
    :cond_0
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/adapter/CheckableAdapter;

    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/CheckableAdapter;->getBackgroundMask(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 35
    invoke-virtual {p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p6, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onChanged(J)V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->adapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget v1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mPosition:I

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 72
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, p1, v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    .line 75
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f0809e1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->onChanged(J)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->checkListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->adapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget v1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mPosition:I

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 50
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    invoke-static {p1, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->checkListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->onItemChecked(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setPosition(I)V
    .locals 1

    .line 41
    iput p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mPosition:I

    .line 42
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 44
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method
