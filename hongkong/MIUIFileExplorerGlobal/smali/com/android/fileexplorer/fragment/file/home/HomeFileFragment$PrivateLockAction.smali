.class Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;
.super Lmiuix/springback/trigger/BaseTrigger$SimpleAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrivateLockAction"
.end annotation


# instance fields
.field private mIconBody:Landroid/widget/ImageView;

.field private mIconHeader:Landroid/widget/ImageView;

.field private mLabel:Landroid/widget/TextView;

.field private mView:Landroid/view/View;

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-direct {p0}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->createLockView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private createLockView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0d0203

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p2, 0x7f0a02ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconHeader:Landroid/widget/ImageView;

    const p2, 0x7f0a02e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconBody:Landroid/widget/ImageView;

    const p2, 0x7f0a032c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mLabel:Landroid/widget/TextView;

    return-object p1
.end method


# virtual methods
.method public onActivated()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconBody:Landroid/widget/ImageView;

    const v1, 0x7f080839

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconHeader:Landroid/widget/ImageView;

    const v1, 0x7f08083b

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f1104b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f06074d

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onCreateIndicator(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->createLockView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mView:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mView:Landroid/view/View;

    return-object p1
.end method

.method public onEntered()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconBody:Landroid/widget/ImageView;

    const v1, 0x7f08083a

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mIconHeader:Landroid/widget/ImageView;

    const v1, 0x7f08083c

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f1104a6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->mLabel:Landroid/widget/TextView;

    const v1, 0x7f06074e

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onExit()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onTriggered()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->access$000(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->access$100(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->enterPrivateFolder(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
