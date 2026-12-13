.class public Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;
.super Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.source "PickSearchAlbumDetailWrapper.java"


# instance fields
.field public mAlbumName:Ljava/lang/String;

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d0131

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 29
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->onCreate(Landroid/os/Bundle;)V

    .line 30
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "type"

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 46
    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mUri:Landroid/net/Uri;

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mAlbumName:Ljava/lang/String;

    return-void

    .line 31
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 55
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0a00cc

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mAlbumDetailImpl:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMItemStateListener()Lcom/miui/gallery/picker/albumdetail/ItemStateListener;

    return-void
.end method

.method public updateSubTitle()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickSearchAlbumDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
