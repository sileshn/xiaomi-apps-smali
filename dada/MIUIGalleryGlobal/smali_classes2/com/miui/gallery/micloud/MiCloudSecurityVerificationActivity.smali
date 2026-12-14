.class public final Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "MiCloudSecurityVerificationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$Companion;

.field public static sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;


# instance fields
.field public mIntent:Landroid/content/Intent;

.field public mMessage:Ljava/lang/String;

.field public mNegBtn:Ljava/lang/String;

.field public mPosBtn:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-yvnRPqjALC0t2BJmlASQO8tAw0(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->onCreate$lambda$3(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N26QrGsiYqFGTJOQCO4qxkvJ25s(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->onCreate$lambda$1(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TbWU2vtxHcYy4NxcdIxZJDjWQD4(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->onCreate$lambda$2(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pmJJMzyw25yHgY4RxMe18Ya_tn0(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->onCreate$lambda$0(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->Companion:Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 32
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 33
    sget-object p1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 43
    sget-object p1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static final onCreate$lambda$2(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 47
    iget-object p1, p1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mIntent:Landroid/content/Intent;

    if-nez p1, :cond_0

    const-string p1, "mIntent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onCreate$lambda$3(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 50
    sget-object p1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 30
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string/jumbo v0, "registerForActivityResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->parseArgs()V

    .line 39
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mMessage:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "mMessage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mNegBtn:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "mNegBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v3, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;)V

    invoke-virtual {v0, v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mPosBtn:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "mPosBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda2;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;)V

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 49
    new-instance v0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 66
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 67
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 68
    sput-object p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->sListener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    :cond_0
    return-void
.end method

.method public final parseArgs()V
    .locals 3

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mTitle:Ljava/lang/String;

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mMessage:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "negBtn"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mNegBtn:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "posBtn"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mPosBtn:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent"

    const-class v2, Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/miui/gallery/micloud/MiCloudSecurityVerificationActivity;->mIntent:Landroid/content/Intent;

    return-void
.end method
