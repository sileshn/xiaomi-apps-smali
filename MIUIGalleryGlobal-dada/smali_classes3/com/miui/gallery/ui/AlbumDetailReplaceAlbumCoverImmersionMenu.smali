.class public Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;
.super Ljava/lang/Object;
.source "AlbumDetailReplaceAlbumCoverImmersionMenu.java"

# interfaces
.implements Lcom/miui/gallery/widget/menu/ImmersionMenuListener;


# instance fields
.field public mAlbumType:Ljava/lang/String;

.field public mCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field public mFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            ">;"
        }
    .end annotation
.end field

.field public mFromType:I

.field public mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

.field public mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

.field public mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCallBack(Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    .line 39
    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 40
    iput-object p3, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 41
    iput-object p4, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    iput p5, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFromType:I

    .line 43
    iput-object p6, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mAlbumType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    const v1, 0x7f120a51

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a072f

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    const v1, 0x7f120a52

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0a0730

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    return-void
.end method

.method public onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 2

    .line 66
    invoke-virtual {p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 73
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/app/fragment/GalleryFragment;

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu$1;-><init>(Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->doRecoverAlbumCover(Lcom/miui/gallery/model/dto/Album;ZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    goto :goto_0

    .line 70
    :pswitch_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    iget v1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFromType:I

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mAlbumType:Ljava/lang/String;

    invoke-static {p2, v0, v1, p0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a072f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public showImmersionMenu(Landroid/view/View;)V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-nez v0, :cond_1

    .line 94
    new-instance v0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    .line 96
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    iget v2, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mFromType:I

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->mAlbumType:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
