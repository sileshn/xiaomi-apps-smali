.class public Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickAlbumWrapper.java"


# instance fields
.field public mTitle:Ljava/lang/String;

.field public uriData:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->uriData:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public done(I)V
    .locals 1

    .line 114
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13022f

    return p0
.end method

.method public final initPage()V
    .locals 7

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 54
    :cond_0
    const-string v1, "extra_to_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 55
    const-string/jumbo v1, "type"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "StoryMoviePickFragment"

    packed-switch v0, :pswitch_data_0

    .line 87
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    goto/16 :goto_0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->uriData:Landroid/net/Uri;

    if-nez v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->uriData:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string/jumbo v6, "tagList"

    .line 81
    invoke-virtual {v5, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    new-instance v0, Lcom/miui/gallery/picker/PickTagListFragment;

    invoke-direct {v0}, Lcom/miui/gallery/picker/PickTagListFragment;-><init>()V

    invoke-virtual {p0, v0, v4, v3, v2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    const v0, 0x7f120114

    .line 84
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->uriData:Landroid/net/Uri;

    if-nez v0, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->uriData:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "locationList"

    .line 70
    invoke-virtual {v5, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    new-instance v0, Lcom/miui/gallery/picker/PickLocationListFragment;

    invoke-direct {v0}, Lcom/miui/gallery/picker/PickLocationListFragment;-><init>()V

    invoke-virtual {p0, v0, v4, v3, v2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    const v0, 0x7f120111

    .line 73
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    goto :goto_0

    .line 57
    :pswitch_3
    new-instance v0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;-><init>()V

    invoke-virtual {p0, v0, v4, v3, v2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    const v0, 0x7f1200f4

    .line 58
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    goto :goto_0

    .line 61
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;-><init>()V

    invoke-virtual {p0, v0, v4, v3, v2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    const v0, 0x7f120a7b

    .line 62
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->initPage()V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 100
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public onDone(I)V
    .locals 0

    .line 110
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->done(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateMainTitle()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
