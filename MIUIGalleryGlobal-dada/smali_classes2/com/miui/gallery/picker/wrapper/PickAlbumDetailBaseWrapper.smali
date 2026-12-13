.class public Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickAlbumDetailBaseWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;
    }
.end annotation


# instance fields
.field public mAlbumDetailImpl:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

.field public mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

.field public mIsAiAlbum:Z

.field public mIsBabyAlbum:Z

.field public final mShortcutCallback:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;

.field public mShowSortMenuListener:Lcom/miui/gallery/picker/albumdetail/ShowSortImmersionMenuListener;

.field public final operationsAlbum:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    .line 33
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mShortcutCallback:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->operationsAlbum:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mAlbumDetailImpl:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mAlbumDetailImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMISelectAllDecor()Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mISelectAllDecor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMItemStateListener()Lcom/miui/gallery/picker/albumdetail/ItemStateListener;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13022f

    return p0
.end method

.method public final isBabyAlbum()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mIsBabyAlbum:Z

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 39
    const-string v0, "baby_album"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mIsBabyAlbum:Z

    .line 40
    const-string v0, "ai_album"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mIsAiAlbum:Z

    .line 41
    const-string v0, "extra_operation_albums_when_replace_cover"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 44
    instance-of v1, v0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_0

    .line 45
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->operationsAlbum:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 67
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public onDone(I)V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackCompleteClick(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_0

    .line 119
    const-string v0, "403.7.0.1.13792"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 121
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 122
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->saveResult()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 123
    const-string v1, "extra_operation_albums_when_replace_cover"

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->operationsAlbum:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mShortcutCallback:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 105
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 97
    new-instance v1, Landroid/view/KeyboardShortcutGroup;

    const-string/jumbo v2, "picker"

    invoke-direct {v1, v2, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final setMAlbumDetailImpl(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mAlbumDetailImpl:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    return-void
.end method

.method public final setMISelectAllDecor(Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    return-void
.end method

.method public final setMShowSortMenuListener(Lcom/miui/gallery/picker/albumdetail/ShowSortImmersionMenuListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mShowSortMenuListener:Lcom/miui/gallery/picker/albumdetail/ShowSortImmersionMenuListener;

    return-void
.end method
