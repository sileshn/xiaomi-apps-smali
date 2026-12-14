.class public final Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;
.super Ljava/lang/Object;
.source "IPickBottomBarManager.kt"


# instance fields
.field public mPickBottomBarManager:Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;->mPickBottomBarManager:Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;

    if-nez p0, :cond_0

    const-string p0, "mPickBottomBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final newInstance(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getEnablePrivacyProtection()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    if-nez v0, :cond_0

    .line 21
    new-instance p1, Lcom/miui/gallery/picker/bottombar/EmptyBottomBar;

    invoke-direct {p1}, Lcom/miui/gallery/picker/bottombar/EmptyBottomBar;-><init>()V

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 23
    new-instance p1, Lcom/miui/gallery/picker/bottombar/EmptyBottomBar;

    invoke-direct {p1}, Lcom/miui/gallery/picker/bottombar/EmptyBottomBar;-><init>()V

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 25
    new-instance v0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 27
    new-instance v0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_0

    .line 29
    :cond_3
    new-instance v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_0

    .line 20
    :goto_1
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager$Companion$Builder;->mPickBottomBarManager:Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;

    return-object p0
.end method
