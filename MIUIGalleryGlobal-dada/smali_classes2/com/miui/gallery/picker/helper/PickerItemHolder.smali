.class public Lcom/miui/gallery/picker/helper/PickerItemHolder;
.super Ljava/lang/Object;
.source "PickerItemHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field public mCheckListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

.field public mMaskView:Landroid/view/View;

.field public mOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mPosition:I

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Landroid/database/Cursor;",
            ">;",
            "Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mAdapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    .line 31
    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mCheckListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    .line 32
    iput-object p4, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 33
    iput p5, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mPosition:I

    .line 34
    iput-object p6, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 35
    instance-of p3, p2, Lcom/miui/gallery/adapter/CheckableAdapter;

    if-eqz p3, :cond_2

    .line 36
    check-cast p2, Lcom/miui/gallery/adapter/CheckableAdapter;

    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/CheckableAdapter;->getCheckableView(Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 38
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance p4, Lcom/miui/gallery/util/ScalableTouchDelegate;

    const p5, 0x3fe66666    # 1.8f

    invoke-direct {p4, p5, p1, p3}, Lcom/miui/gallery/util/ScalableTouchDelegate;-><init>(FLandroid/view/View;Landroid/view/View;)V

    .line 40
    invoke-virtual {p1, p4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 42
    new-instance p3, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;

    invoke-direct {p3, p0, p1, p4}, Lcom/miui/gallery/picker/helper/PickerItemHolder$1;-><init>(Lcom/miui/gallery/picker/helper/PickerItemHolder;Landroid/view/View;Lcom/miui/gallery/util/ScalableTouchDelegate;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 54
    :cond_0
    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/CheckableAdapter;->getBackgroundMask(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 55
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public static bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Landroid/database/Cursor;",
            ">;",
            "Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0a0892

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/helper/PickerItemHolder;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Lcom/miui/gallery/picker/helper/PickerItemHolder;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p0

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/picker/helper/PickerItemHolder;-><init>(Landroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v1, p0}, Lcom/miui/gallery/picker/helper/PickerItemHolder;->setPosition(I)V

    .line 88
    :goto_0
    instance-of p0, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_2

    .line 89
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getFavoriteIndicator()Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x4

    if-eqz p0, :cond_1

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getFavoriteIndicator()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getTypeIndicator()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getTypeIndicator()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Long;)V
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mAdapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget v1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mPosition:I

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/CursorUtils;->getDuration(Landroid/database/Cursor;)J

    move-result-wide v0

    .line 103
    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mAdapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget v3, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mPosition:I

    invoke-interface {v2, v3}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/Cursor;

    invoke-static {v2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v2

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 106
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    const v0, 0x7f0809e1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickerItemHolder;->onChanged(Ljava/lang/Long;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mCheckListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mAdapter:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget v1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mPosition:I

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    invoke-static {p1, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mCheckListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->onItemChecked(Landroid/database/Cursor;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 61
    iput p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mPosition:I

    .line 62
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 64
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurrentItemDurationLimit()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemHolder;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method
