.class public Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;
.super Lcom/android/fileexplorer/FileExplorerTabBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;,
        Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$SpeedTimerTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorFileExplorerTabActivity"


# instance fields
.field private final SPEED_INTERVAL:I

.field private mDivider:D

.field private mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

.field private mFragmentTags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

.field private mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

.field private mRecyclerView:Lcom/android/fileexplorer/mirror/view/MirrorSidebarRecyclerView;

.field private mSpeedUpdateTimer:Ljava/util/Timer;

.field private mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

.field private topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->SPEED_INTERVAL:I

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    return-wide v0
.end method

.method private addFragment(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->getFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private add_stack(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->addStack(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void
.end method

.method private getFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFragmentFactory;->newInstance(Landroidx/fragment/app/FragmentActivity;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0a03aa

    invoke-virtual {v1, v0, v3, p1, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v1, v5}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->A()V

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    return-object p1
.end method

.method private handleDropEvent(Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;)V
    .locals 2

    iget-object v0, p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;->info:Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->getFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;->event:Landroid/view/DragEvent;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    :cond_0
    return-void
.end method

.method private handleForward(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->isBackEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->backForward()Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->switchFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->isForwardEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->goForward()Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->switchFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleHoverMaskEvent(Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;)V
    .locals 7

    const v0, 0x7f0a03aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060156

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleHoverMaskEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorFileExplorerTabActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1102ee

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1102e2

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f060173

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    const/16 v5, 0x21

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/TypefaceSpan;

    const-string v4, "mipro-normal"

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/TypefaceSpan;

    const-string v4, "sans-serif"

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f06003b

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v4, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, v2, v4, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p0, v1, v3}, Lcom/android/fileexplorer/mirror/utils/MirrorToastManager;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->lambda$initAndObserveVMs$2(Ljava/lang/Integer;)V

    return-void
.end method

.method private initAndObserveVMs()V
    .locals 3

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    new-instance v1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-direct {v1, v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;-><init>(Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;)V

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->init_tab_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->forward_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->get_stack_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->go_back_forward_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->add_stack_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->tab_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->refreshState:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->hoverMaskState:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->start_drop_model:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/android/fileexplorer/mirror/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/a;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mVM:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->keyData:Landroidx/lifecycle/a0;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->lambda$initAndObserveVMs$1(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void
.end method

.method public static synthetic k(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->setPathEnabled(I)V

    return-void
.end method

.method public static synthetic l(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->lambda$initAndObserveVMs$0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initAndObserveVMs$0(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->resetCurrentFragment()V

    return-void
.end method

.method private synthetic lambda$initAndObserveVMs$1(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->switchFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->add_stack(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void
.end method

.method private synthetic lambda$initAndObserveVMs$2(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    new-instance v1, Lcom/android/fileexplorer/controller/FabMenuItem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->handleForward(Z)V

    return-void
.end method

.method public static synthetic n(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->add_stack(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->handleHoverMaskEvent(Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->handleDropEvent(Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->addFragment(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->refreshLoadingState(Z)V

    return-void
.end method

.method private refreshLoadingState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshLoadingState(Z)V

    :cond_0
    return-void
.end method

.method private resetCurrentFragment()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->isBackEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentStack:Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFragmentStackHelper;->getBackInfo()Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->switchFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void
.end method

.method private setPathEnabled(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setPathBtnEnabled(I)V

    return-void
.end method

.method private switchFragment(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFragmentFactory;->newInstance(Landroidx/fragment/app/FragmentActivity;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mFragmentTags:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_3

    instance-of v2, v1, Lcom/android/fileexplorer/mirror/fragments/IPathNavigation;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/fileexplorer/mirror/fragments/IPathNavigation;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getPath_key()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/android/fileexplorer/mirror/fragments/IPathNavigation;->navigateTo(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    instance-of v2, v0, Lcom/android/fileexplorer/mirror/fragments/IHomeNavigation;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/android/fileexplorer/mirror/fragments/IHomeNavigation;

    invoke-interface {v2}, Lcom/android/fileexplorer/mirror/fragments/IHomeNavigation;->navigateToHome()V

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0a03aa

    invoke-virtual {v1, v4, v0, v2, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->A()V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->updatePcWindowTitle(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "switchFragment: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorFileExplorerTabActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->showMenuLayoutByPage(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private updatePcWindowTitle(Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->MIRROR_HOME_TAB_PAIRS:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const-string v1, "MirrorFileExplorerTabActivity"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper;->categoryNames:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "not find title in fixed pages"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->updateTitle(Landroid/content/Context;Ljava/lang/String;)I

    const-string p1, "mirror update Title: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public calculateProgressDivider(J)D
    .locals 5

    const/4 v0, 0x1

    :goto_0
    int-to-long v1, v0

    div-long v1, p1, v1

    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    mul-int/lit16 v0, v0, 0x400

    goto :goto_0

    :cond_0
    int-to-double p1, v0

    return-wide p1
.end method

.method public cancelProcessDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public checkIfNeedShowRedPoint()V
    .locals 0

    return-void
.end method

.method public dismissProgress()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->stopSpeedTimer()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->dismissCancelDialog()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorFileExplorerTabActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->handleFocus(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public increaseProgressBy(J)V
    .locals 6

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-eqz p2, :cond_0

    long-to-double v0, v0

    div-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public initDragEvent(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "MirrorFileExplorerTabActivity"

    const-string p2, "targetView is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$2;

    invoke-direct {v0, p0, p2}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$2;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method public initView()V
    .locals 4

    const v0, 0x7f0d002d

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0a0228

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyTriggerRelativeLayout;

    new-instance v1, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$1;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/EmptyTriggerRelativeLayout;->setEmptyTrigger(Lcom/android/fileexplorer/adapter/recycle/listener/OnEmptyTrigger;)V

    const v0, 0x7f0a03af

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->topView:Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    const v0, 0x7f0a03ac

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorSidebarRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mRecyclerView:Lcom/android/fileexplorer/mirror/view/MirrorSidebarRecyclerView;

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->initAndObserveVMs()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060168

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a03aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "PAGE_MirrorFileExplorerTabActivity"

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->initDragEvent(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public isProgressCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isProgressShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActionModeChange(Z)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "MirrorFileExplorerTabActivity"

    const-string v1, "onCreate: mirror activity onCreate"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    const-string v1, "MirrorFileExplorerTabActivity"

    if-nez v0, :cond_0

    const-string p1, "onKeyDown return, mCurrentFragment is null"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onKeyDown: return, keycode is not contained"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->handleKeyState(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onKeyDown: return, keycode is continue pressed"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getKey(I)I

    move-result p1

    invoke-interface {v0, p1, v2}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;->onKeyEvent(IZ)Z

    move-result p1

    return p1

    :cond_3
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const-string v2, "MirrorFileExplorerTabActivity"

    if-nez v0, :cond_0

    const-string p1, "onKeyDown return, mCurrentFragment is null"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onKeyDown: return, keycode is not contained"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->handleKeyState(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onKeyDown: return, keycode is continue pressed"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mKeyInfo:Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getKey(I)I

    move-result p1

    invoke-interface {v0, p1, v1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$OnMainActionCallback;->onKeyEvent(IZ)Z

    move-result p1

    return p1

    :cond_3
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->onResume()V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mRecyclerView:Lcom/android/fileexplorer/mirror/view/MirrorSidebarRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/view/MirrorSidebarRecyclerView;->initData()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "MirrorFileExplorerTabActivity"

    const-string v1, "onStop: mirror stop"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    const-string v1, "onStop: commit hide"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->A()V

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onStop()V

    return-void
.end method

.method public setCompressProgress(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgress(Ljava/lang/String;I)V

    return-void
.end method

.method public setFilesProgress(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setFileProgress(II)V

    :cond_0
    return-void
.end method

.method public setProgressMax(J)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->calculateProgressDivider(J)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    long-to-double v1, v1

    iget-wide v3, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    div-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMax(I)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Total file size to be operated:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProgressSpeed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setSpeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSingleSizeDone(J)V
    .locals 6

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-eqz p2, :cond_0

    long-to-double v0, v0

    div-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public showLoadingDialog(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->showLoadingDialog(IZ)V

    return-void
.end method

.method public showLoadingDialog(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->dismissProgress()V

    .line 3
    new-instance v0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setCancelable(Z)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setIndeterminate(Z)V

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgress(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->show()V

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->showProgressDialog(IZ)V

    return-void
.end method

.method public showProgressDialog(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->dismissProgress()V

    .line 3
    new-instance v0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setCancelable(Z)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setIndeterminate(Z)V

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgressStyle(I)V

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->show()V

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(IZZ)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->dismissProgress()V

    .line 16
    new-instance p3, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-direct {p3, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setCancelable(Z)V

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setIndeterminate(Z)V

    .line 21
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgressStyle(I)V

    const-wide/16 p1, 0x0

    .line 22
    iput-wide p1, p0, Lcom/android/fileexplorer/activity/BaseActivity;->mTotalSize:J

    const-wide/16 p1, 0x0

    .line 23
    iput-wide p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mDivider:D

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public startSpeedTimer()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mProgressDialog:Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->stopSpeedTimer()V

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    new-instance v2, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$SpeedTimerTask;

    invoke-direct {v2, p0, p0}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity$SpeedTimerTask;-><init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public stopSpeedTimer()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method
