.class public Lmiuix/navigation/SplitFragmentManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/SplitFragmentManager$OnBackCallback;
    }
.end annotation


# static fields
.field private static final FRAGMENT_TAG_PREFIX:Ljava/lang/String; = "miuix_"


# instance fields
.field private mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

.field private final mContentFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field private mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

.field private final mNavigationFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mSplitLayout:Lmiuix/navigation/SplitLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lmiuix/navigation/SplitLayout;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 5
    iput-object p2, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lmiuix/navigation/SplitLayout;II)V
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lmiuix/navigation/SplitFragmentManager;-><init>(Landroidx/fragment/app/FragmentManager;Lmiuix/navigation/SplitLayout;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lmiuix/navigation/SplitLayout;IIZ)V
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 11
    iput-object p2, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    .line 12
    invoke-virtual {p0, p3, p4, p5}, Lmiuix/navigation/SplitFragmentManager;->initContainer(IIZ)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigation/SplitFragmentManager;->lambda$replaceRootContentFragment$3(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigation/SplitFragmentManager;->lambda$addContentFragment$5(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigation/SplitFragmentManager;->lambda$addNavigationFragment$2(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private checkInternalBack(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    instance-of p0, p1, Lmiuix/navigation/SplitFragmentManager$OnBackCallback;

    if-eqz p0, :cond_0

    check-cast p1, Lmiuix/navigation/SplitFragmentManager$OnBackCallback;

    invoke-interface {p1}, Lmiuix/navigation/SplitFragmentManager$OnBackCallback;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigation/SplitFragmentManager;->lambda$replaceRootNavigationFragment$0(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic e(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lmiuix/navigation/SplitFragmentManager;->lambda$replaceNavigationFragment$1(Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic f(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lmiuix/navigation/SplitFragmentManager;->lambda$replaceContentFragment$4(Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private synthetic lambda$addContentFragment$5(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p3, p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitContainerFragment;->addChildFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$addNavigationFragment$2(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p3, p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitContainerFragment;->addChildFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceContentFragment$4(Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p7, p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lmiuix/navigation/SplitContainerFragment;->replaceChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceNavigationFragment$1(Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p7, p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lmiuix/navigation/SplitContainerFragment;->replaceChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceRootContentFragment$3(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p3, p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitContainerFragment;->replaceRootFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceRootNavigationFragment$0(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-ne p3, p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitContainerFragment;->replaceRootFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private popContentFragment()Z
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigation/SplitContainerFragment;->popBackStack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private popNavigationFragment()Z
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigation/SplitContainerFragment;->popBackStack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addContentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    sget v2, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v3, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v4, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitFragmentManager;->addContentFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public addContentFragment(Landroidx/fragment/app/Fragment;IIII)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p2, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance p3, Lmiuix/navigation/c;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lmiuix/navigation/c;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    move-object v1, p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitContainerFragment;->addChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    .line 5
    :goto_0
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content fragment container is not initialize, please call initContainer() before add fragment or set contentViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addNavigationFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    sget v2, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v3, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v4, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitFragmentManager;->addNavigationFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public addNavigationFragment(Landroidx/fragment/app/Fragment;IIII)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p2, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance p3, Lmiuix/navigation/c;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p1, p4}, Lmiuix/navigation/c;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    move-object v1, p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitContainerFragment;->addChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    .line 5
    :goto_0
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Navigation fragment container is not initialize, please call initContainer() before add fragment or set navigationViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    return-void
.end method

.method public getContentFragmentSize()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getNavigationFragmentSize()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public initContainer(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lmiuix/navigation/SplitFragmentManager;->initContainer(IIZ)V

    return-void
.end method

.method public initContainer(IIZ)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 2
    const-string v0, "miuix_"

    .line 3
    invoke-static {p1, v0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lmiuix/navigation/SplitContainerFragment;

    iput-object v2, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-nez p3, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object v2

    iput-object v2, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 6
    iget-object v2, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 7
    invoke-static {v2, v2}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    .line 8
    iget-object v4, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 9
    invoke-virtual {v2, p1, v4, v1}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->k(Z)I

    .line 11
    :cond_1
    invoke-static {p2, v0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigation/SplitContainerFragment;

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object p3

    iput-object p3, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 14
    iget-object p3, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 15
    invoke-static {p3, p3}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p3

    .line 16
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 17
    invoke-virtual {p3, p2, p0, p1}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3, v3}, Landroidx/fragment/app/a;->k(Z)I

    return-void
.end method

.method public popFragment()Z
    .locals 4

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigation/SplitLayout;->getSplitMode()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    invoke-virtual {v0}, Lmiuix/navigation/SplitLayout;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->closeNavigation()V

    return v2

    :cond_2
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popContentFragment()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_4
    const/4 v3, 0x2

    if-ne v3, v0, :cond_9

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popContentFragment()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    invoke-virtual {v0}, Lmiuix/navigation/SplitLayout;->openNavigation()V

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    invoke-virtual {v0}, Lmiuix/navigation/SplitContainerFragment;->clearBackStack()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popNavigationFragment()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_9
    if-ne v2, v0, :cond_f

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    invoke-virtual {v0}, Lmiuix/navigation/SplitLayout;->isNavigationEnable()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popContentFragment()Z

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    return p0

    :cond_b
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mSplitLayout:Lmiuix/navigation/SplitLayout;

    invoke-virtual {v0}, Lmiuix/navigation/SplitLayout;->isContentEnable()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popNavigationFragment()Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    return p0

    :cond_d
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    invoke-direct {p0}, Lmiuix/navigation/SplitFragmentManager;->popContentFragment()Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitFragmentManager;->checkInternalBack(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_f
    :goto_0
    return v1
.end method

.method public replaceContentFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    sget v3, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v4, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v6, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/navigation/SplitFragmentManager;->replaceContentFragment(ILandroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceContentFragment(ILandroidx/fragment/app/Fragment;IIII)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 3
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 4
    invoke-static {v0, v0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->k(Z)I

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 8
    invoke-virtual/range {v1 .. v6}, Lmiuix/navigation/SplitFragmentManager;->replaceContentFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceContentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    sget v2, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v3, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v4, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitFragmentManager;->replaceContentFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceContentFragment(Landroidx/fragment/app/Fragment;IIII)V
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lmiuix/navigation/b;

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lmiuix/navigation/b;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIII)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 15
    iget-object p0, v2, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    invoke-virtual/range {p0 .. p5}, Lmiuix/navigation/SplitContainerFragment;->replaceChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    .line 16
    :goto_0
    iget-object p0, v2, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content fragment container is not initialize, please call initContainer() before add fragment or set contentViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replaceNavigationFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    sget v3, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v4, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v6, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/navigation/SplitFragmentManager;->replaceNavigationFragment(ILandroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceNavigationFragment(ILandroidx/fragment/app/Fragment;IIII)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 3
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 4
    invoke-static {v0, v0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->k(Z)I

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 8
    invoke-virtual/range {v1 .. v6}, Lmiuix/navigation/SplitFragmentManager;->replaceNavigationFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceNavigationFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    sget v2, Lmiuix/navigation/R$anim;->slide_in_right:I

    sget v3, Lmiuix/navigation/R$anim;->slide_out_left:I

    sget v4, Lmiuix/navigation/R$anim;->slide_in_left:I

    sget v5, Lmiuix/navigation/R$anim;->slide_out_right:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmiuix/navigation/SplitFragmentManager;->replaceNavigationFragment(Landroidx/fragment/app/Fragment;IIII)V

    return-void
.end method

.method public replaceNavigationFragment(Landroidx/fragment/app/Fragment;IIII)V
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation

        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lmiuix/navigation/b;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lmiuix/navigation/b;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIII)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 15
    iget-object p0, v2, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    invoke-virtual/range {p0 .. p5}, Lmiuix/navigation/SplitContainerFragment;->replaceChildFragment(Landroidx/fragment/app/Fragment;IIII)V

    .line 16
    :goto_0
    iget-object p0, v2, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Navigation fragment container is not initialize, please call initContainer() before add fragment or set navigationViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replaceRootContentFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 3
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 4
    invoke-static {v0, v0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->k(Z)I

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/navigation/SplitFragmentManager;->replaceRootContentFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public replaceRootContentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lmiuix/navigation/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmiuix/navigation/c;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    invoke-virtual {v0, p1}, Lmiuix/navigation/SplitContainerFragment;->replaceRootFragment(Landroidx/fragment/app/Fragment;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mContentFragmentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content fragment container is not initialize, please call initContainer() before add fragment or set contentViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replaceRootNavigationFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lmiuix/navigation/SplitContainerFragment;->newInstance()Lmiuix/navigation/SplitContainerFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    .line 3
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 4
    invoke-static {v0, v0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->k(Z)I

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/navigation/SplitFragmentManager;->replaceRootNavigationFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public replaceRootNavigationFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lmiuix/navigation/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmiuix/navigation/c;-><init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/d0;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationContainerFragment:Lmiuix/navigation/SplitContainerFragment;

    invoke-virtual {v0, p1}, Lmiuix/navigation/SplitContainerFragment;->replaceRootFragment(Landroidx/fragment/app/Fragment;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    iget-object p0, p0, Lmiuix/navigation/SplitFragmentManager;->mNavigationFragmentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Navigation fragment container is not initialize, please call initContainer() before add fragment or set navigationViewId in constructor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
