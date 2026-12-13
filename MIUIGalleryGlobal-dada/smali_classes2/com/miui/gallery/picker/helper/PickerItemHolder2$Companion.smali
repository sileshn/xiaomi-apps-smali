.class public final Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;
.super Ljava/lang/Object;
.source "PickerItemHolder2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickerItemHolder2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;",
            "Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "checkListener"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewModel"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "owner"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a0892

    .line 59
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p1

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/picker/helper/PickerItemHolder2;-><init>(Landroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;Lcom/miui/gallery/picker/helper/PickViewModel;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 62
    invoke-virtual {p2, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 64
    :cond_0
    check-cast v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->setPosition(I)V

    :goto_0
    return-void
.end method
