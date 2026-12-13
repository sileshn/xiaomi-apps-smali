.class public Lcom/xiaomi/scanner/module/code/app/QRResultActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "QRResultActivity.java"

# interfaces
.implements Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private firstInitCodeView:Z

.field private mCallingApp:Ljava/lang/String;

.field private mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

.field private mNewResultFragment:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

.field private mQRResult:Ljava/lang/String;

.field private mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

.field private trackingNumRule:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "QRResultActivity"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, ""

    .line 46
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->firstInitCodeView:Z

    .line 51
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method private checkTrackingNUm()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    :cond_0
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 173
    iget-boolean v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->firstInitCodeView:Z

    if-nez v0, :cond_0

    .line 174
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "not firstInitCodeView ,return"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 177
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->firstInitCodeView:Z

    const v1, 0x7f0a018a

    .line 178
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a01cc

    .line 179
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v1, 0x7f0a02d4

    .line 182
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 187
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v4, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->CALENDAR:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v4, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MATMSG:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v4, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->SHORT_MSG:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v4, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 193
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v3, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->TRACKINGNUM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v2, v3, :cond_4

    .line 194
    sget-object v2, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v3, "not TrackingNum"

    invoke-static {v2, v3}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    .line 197
    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->setOnQueryClick(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;)V

    .line 198
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mCallingApp:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->showQRResult(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 189
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mNewResultFragment:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    .line 191
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->showQRResult(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    .line 202
    :cond_4
    :goto_1
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isInternationalBuild()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 207
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    .line 209
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->hideQueryButton(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method private showCTAConfirmDialog()V
    .locals 4

    .line 155
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isRightVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity$1;-><init>(Lcom/xiaomi/scanner/module/code/app/QRResultActivity;)V

    const/4 v1, 0x0

    const v2, 0x7f10014a

    .line 161
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100127

    invoke-virtual {p0, v3}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 157
    invoke-static {p0, v0, v1, v2, v3}, Lcom/xiaomi/scanner/util/DialogUtil;->createConfirmAlert(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 164
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 167
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/scanner/util/CtaManager;->requestCtaDialog(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 130
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    const-string p1, "pref_user_agree_permission"

    if-ne p2, p3, :cond_0

    const/4 p2, 0x0

    .line 135
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    const p1, 0x7f1000e0

    .line 136
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    .line 137
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 139
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    invoke-static {p3}, Lcom/xiaomi/scanner/util/AppUtil;->saveUserAgreeToRun(Z)V

    .line 141
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->initUI()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x11

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 145
    invoke-static {p3}, Lcom/xiaomi/scanner/util/AppUtil;->saveUserAgreeToRun(Z)V

    .line 146
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->initUI()V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 148
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->isPad(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->setRequestedOrientation(I)V

    .line 60
    :goto_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 61
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mSavedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x3

    .line 63
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->setVolumeControlStream(I)V

    const p1, 0x7f0d00fd

    .line 64
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->setContentView(I)V

    const-string p1, "keyNetworkTrackingNumRule"

    const-string v0, ""

    .line 66
    invoke-static {p1, v0}, Lcom/xiaomi/scanner/util/SPUtils;->getLocalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->trackingNumRule:Ljava/lang/String;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 121
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 122
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/DialogUtil;->dismissDialog(Landroid/app/Dialog;)V

    .line 123
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->setOnQueryClick(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;)V

    :cond_0
    return-void
.end method

.method public onQueryClickListener()V
    .locals 0

    .line 224
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->checkTrackingNUm()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 216
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 217
    sget v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->FINE_LOCATION_CODE:I

    if-ne p1, v0, :cond_0

    .line 218
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/PermissionsUtils;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 113
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onRestart()V

    .line 114
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mFragment:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->onRestart()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 72
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onResume()V

    .line 74
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "result"

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    sget-object v2, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scannerAPP mQRResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 77
    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 79
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->match(Ljava/lang/String;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    :cond_0
    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 83
    sget-object v3, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->TRACKINGNUM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 84
    sget-object v1, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->TRACKINGNUM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v3, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 88
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/scanner/util/Util;->decodeTwo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRResult:Ljava/lang/String;

    :cond_2
    const-string v1, "fromApp"

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mCallingApp:Ljava/lang/String;

    const-string v1, "mipayIn"

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 93
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->UPIPAY:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mQRType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 96
    :cond_3
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 97
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->initUI()V

    goto :goto_0

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->mSavedInstanceState:Landroid/os/Bundle;

    if-nez v0, :cond_5

    .line 100
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;->showCTAConfirmDialog()V

    :cond_5
    :goto_0
    return-void
.end method
