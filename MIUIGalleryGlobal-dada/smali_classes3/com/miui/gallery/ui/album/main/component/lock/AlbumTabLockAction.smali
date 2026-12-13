.class public Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;
.super Lmiuix/springback/trigger/BaseTrigger$SimpleAction;
.source "AlbumTabLockAction.java"


# instance fields
.field public mIconBody:Landroid/widget/ImageView;

.field public mIconHeader:Landroid/widget/ImageView;

.field public mLabel:Landroid/widget/TextView;

.field public mListener:Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;

.field public mLockView:Landroid/view/View;

.field public mView:Lcom/miui/gallery/app/fragment/GalleryFragment;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmView(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mView:Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrecordEnterPrivateAlbum(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->recordEnterPrivateAlbum()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mListener:Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mView:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 44
    new-instance p1, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;-><init>(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mListener:Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mView:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public onActivated()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconBody:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08086f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconHeader:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080871

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f120c3a

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0608b7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onCreateIndicator(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0d0289

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    const p2, 0x7f0a042c

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconHeader:Landroid/widget/ImageView;

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    const p2, 0x7f0a042b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconBody:Landroid/widget/ImageView;

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    const p2, 0x7f0a04a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLabel:Landroid/widget/TextView;

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    return-object p0
.end method

.method public onEntered()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLockView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconBody:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080870

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mIconHeader:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080872

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f120c3b

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0608b8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 0
    return-void
.end method

.method public onFinished()V
    .locals 0

    .line 0
    return-void
.end method

.method public onTriggered()V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->mListener:Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;->onTriggered()V

    return-void
.end method

.method public final recordEnterPrivateAlbum()V
    .locals 1

    .line 117
    const-string p0, "403.7.2.1.11418"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
