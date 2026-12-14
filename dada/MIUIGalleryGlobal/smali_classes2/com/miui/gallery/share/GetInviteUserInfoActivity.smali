.class public Lcom/miui/gallery/share/GetInviteUserInfoActivity;
.super Lcom/miui/gallery/app/activity/MiuiActivity;
.source "GetInviteUserInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/GetInviteUserInfoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGetInviteUserInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetInviteUserInfoActivity.kt\ncom/miui/gallery/share/GetInviteUserInfoActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt\n*L\n1#1,169:1\n75#2,13:170\n65#3,16:183\n93#3,3:199\n39#4,2:202\n*S KotlinDebug\n*F\n+ 1 GetInviteUserInfoActivity.kt\ncom/miui/gallery/share/GetInviteUserInfoActivity\n*L\n42#1:170,13\n64#1:183,16\n64#1:199,3\n88#1:202,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/GetInviteUserInfoActivity$Companion;


# instance fields
.field public mAlbumId:Ljava/lang/String;

.field public mAlbumLocalId:Ljava/lang/String;

.field public mAvatarImgView:Landroid/widget/ImageView;

.field public mEditText:Lmiuix/androidbasewidget/widget/EditText;

.field public mEnsureBtn:Landroid/widget/Button;

.field public mTopHintText:Landroid/widget/TextView;

.field public mUserInfoLayout:Landroid/view/View;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public mWaitingDialg:Lmiuix/appcompat/app/AlertDialog;

.field public mWatcher:Landroid/text/TextWatcher;

.field public root:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$4Z2h6yRD0vplsqonHgoF03xLamY(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onEnsureBtnClicked$lambda$5(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RMiDYnTRM7BlIy4MgDWUi5-10bs(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onEnsureBtnClicked$lambda$5$lambda$4(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TdVfJNiBCDsGJ2THNNsKfaCPvyU(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onCreate$lambda$2(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dQKagK1QeJ4tt-Q4bioREbjTKyA(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onCreate$lambda$1(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->Companion:Lcom/miui/gallery/share/GetInviteUserInfoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;-><init>()V

    .line 79
    new-instance v0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    iput-object v1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onEnsureBtnClicked()V

    return-void
.end method

.method public static final onCreate$lambda$2(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GetInviteUserInfoActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/16 v4, 0x65

    if-ne v0, v4, :cond_1

    .line 78
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 79
    const-string v0, "invite_result"

    const/4 v4, 0x0

    .line 78
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 83
    const-string/jumbo p1, "request success , finish self"

    invoke-static {p1, v1, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 84
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onEnsureBtnClicked$lambda$5(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 131
    const-string v2, "invalid user info"

    const-string v3, "GetInviteUserInfoActivity"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEditText:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->cancelWaitingDialog()V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->showErrorToast()V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onEnsureBtnClicked$lambda$5$lambda$4(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V
    .locals 1

    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public final cancelWaitingDialog()V
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mWaitingDialg:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method public final checkUserIdValid(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 148
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final getMAlbumId()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAlbumId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMAlbumLocalId()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAlbumLocalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMAvatarImgView()Landroid/widget/ImageView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAvatarImgView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMEditText()Lmiuix/androidbasewidget/widget/EditText;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEditText:Lmiuix/androidbasewidget/widget/EditText;

    return-object p0
.end method

.method public final getMEnsureBtn()Landroid/widget/Button;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEnsureBtn:Landroid/widget/Button;

    return-object p0
.end method

.method public final getMTopHintText()Landroid/widget/TextView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mTopHintText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMUserInfoLayout()Landroid/view/View;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mUserInfoLayout:Landroid/view/View;

    return-object p0
.end method

.method public final getMViewModel()Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    return-object p0
.end method

.method public final getMWatcher()Landroid/text/TextWatcher;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mWatcher:Landroid/text/TextWatcher;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 55
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d01ad

    .line 56
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "albumid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAlbumId:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "localAlbumid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAlbumLocalId:Ljava/lang/String;

    const p1, 0x7f0a0129

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mAvatarImgView:Landroid/widget/ImageView;

    const p1, 0x7f0a08fc

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mTopHintText:Landroid/widget/TextView;

    const p1, 0x7f0a0985

    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mUserInfoLayout:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const p1, 0x7f0a02b9

    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/EditText;

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEditText:Lmiuix/androidbasewidget/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 80
    new-instance v1, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$addTextChangedListener$default$1;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 64
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mWatcher:Landroid/text/TextWatcher;

    const p1, 0x7f0a0167

    .line 67
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEnsureBtn:Landroid/widget/Button;

    if-eqz p1, :cond_3

    .line 68
    iget-object v1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEditText:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEnsureBtn:Landroid/widget/Button;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_4
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 73
    new-instance v1, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMViewModel()Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->getUserInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroidx/activity/result/ActivityResultLauncher;)V

    new-instance p1, Lcom/miui/gallery/share/GetInviteUserInfoActivity$inlined$sam$i$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v2}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$inlined$sam$i$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_7

    const p1, 0x1020002

    .line 107
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->root:Landroid/view/View;

    .line 108
    const-string/jumbo v1, "root"

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->root:Landroid/view/View;

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p0

    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListener(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 164
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->cancelWaitingDialog()V

    return-void
.end method

.method public onEnsureBtnClicked()V
    .locals 4

    .line 119
    const-string v0, "ensure btn onClick "

    const-string v1, "GetInviteUserInfoActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    const-string/jumbo v0, "no network connected"

    invoke-static {v0, v1, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f1209e5

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 127
    :cond_0
    const-string v0, "403.92.1.1.25140"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_MIACCOUNT_SEARCH:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "click_content"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMViewModel()Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mEditText:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->getUserInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->showWaitingDialog()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 114
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onResume()V

    .line 115
    const-string p0, "403.92.1.1.25139"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public final setMUserInfoLayout(Landroid/view/View;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mUserInfoLayout:Landroid/view/View;

    return-void
.end method

.method public final showErrorToast()V
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f120768

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public final showWaitingDialog()V
    .locals 3

    const v0, 0x7f120f23

    .line 156
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->buildDialog()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->mWaitingDialg:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method
