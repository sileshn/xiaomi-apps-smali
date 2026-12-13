.class public Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "MovieStoryPickWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;
    }
.end annotation


# instance fields
.field public mMediaInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

.field public mPickIntent:Landroid/content/Intent;

.field public mPickStoryFragment:Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

.field public mSelectedPhotoIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mMediaInfos:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mSelectedPhotoIds:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mMediaInfos:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmParseTask(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Ljava/util/Set;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mSelectedPhotoIds:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic -$$Nest$misSetResult(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->isSetResult()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;ILandroid/content/Intent;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public static synthetic access$600(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method private recycle()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickIntent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 228
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickIntent:Landroid/content/Intent;

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    if-eqz v0, :cond_2

    .line 231
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 234
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    :cond_2
    return-void
.end method


# virtual methods
.method public getResultIntent()Landroid/content/Intent;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickIntent:Landroid/content/Intent;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    :goto_0
    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130230

    return p0
.end method

.method public final isSetResult()Z
    .locals 3

    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSetResult callingPackage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MovieStoryPickWrapper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 206
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SignatureUtils;->getCertificateSHA1Fingerprint(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery"

    .line 207
    invoke-static {p0, v1}, Lcom/miui/gallery/util/SignatureUtils;->getCertificateSHA1Fingerprint(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 206
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCancel()V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 81
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public onDetach()V
    .locals 0

    .line 221
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->onDetach()V

    .line 222
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->recycle()V

    return-void
.end method

.method public onDone(I)V
    .locals 1

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;-><init>(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mParseTask:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;

    .line 67
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "MovieStoryPickWrapper"

    const-string/jumbo p1, "parse task is running, skip"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 50
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickIntent:Landroid/content/Intent;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->checkUriPermissionFlagsValid(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "StoryMoviePickFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickStoryFragment:Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

    if-nez p1, :cond_1

    .line 57
    new-instance p1, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

    invoke-direct {p1}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickStoryFragment:Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->getResultIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->setIntent(Landroid/content/Intent;)V

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->mPickStoryFragment:Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method
