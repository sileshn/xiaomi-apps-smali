.class public Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;
.super Landroidx/fragment/app/Fragment;
.source "NewResultFragment.java"


# instance fields
.field private final FINE_LOCATION_CODE:I

.field private LOCATION_PERMISSIONS:[Ljava/lang/String;

.field private binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

.field locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

.field private mQRCodeType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

.field private mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

.field private mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

.field private qrResults:Ljava/lang/String;

.field private wifiBroadcastReceiver:Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x11

    .line 41
    iput v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->FINE_LOCATION_CODE:I

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 44
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->LOCATION_PERMISSIONS:[Ljava/lang/String;

    .line 177
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;-><init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->qrResults:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mQRCodeType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->connectWiFi(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method private connectWiFi(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 171
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {v1, p1}, Lcom/xiaomi/scanner/module/NewResultModel;->connectWiFiIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private createEvent(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v0, v0, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showList(Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 133
    new-instance v0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    invoke-direct {v0, p1}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    .line 134
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v0, v0, Lcom/xiaomi/scanner/databinding/NewResultBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 135
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v0, v0, Lcom/xiaomi/scanner/databinding/NewResultBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;-><init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->setItemClickListener(Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$createEvent$2$com-xiaomi-scanner-module-code-ui-NewResultFragment(Landroid/content/Intent;Landroid/view/View;)V
    .locals 1

    .line 153
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->fastClick()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.INSERT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.xiaomi.calendar"

    invoke-static {p2, v0}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const p1, 0x7f1001f0

    .line 157
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    return-void

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$showList$1$com-xiaomi-scanner-module-code-ui-NewResultFragment(Ljava/util/LinkedHashMap;ILjava/lang/String;)V
    .locals 2

    .line 137
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mQRCodeType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f100278

    if-ne p2, v0, :cond_1

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "************"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 139
    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/WifiObject;->realPassword:Ljava/lang/String;

    .line 138
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object p2, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    invoke-virtual {p2, p1}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->updateData(Ljava/util/LinkedHashMap;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$showQRResult$0$com-xiaomi-scanner-module-code-ui-NewResultFragment(Ljava/util/LinkedHashMap;Landroid/view/View;)V
    .locals 3

    .line 104
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->LOCATION_PERMISSIONS:[Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/xiaomi/scanner/util/PermissionsUtils;->hasPermission(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 105
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->LOCATION_PERMISSIONS:[Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

    const/16 v2, 0x11

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/xiaomi/scanner/util/PermissionsUtils;->checkPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;I)V

    return-void

    .line 108
    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->connectWiFi(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 52
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 54
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 55
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->wifiBroadcastReceiver:Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->wifiBroadcastReceiver:Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/scanner/util/IntentUtils;->registerSharedReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p3, 0x0

    .line 63
    invoke-static {p1, p2, p3}, Lcom/xiaomi/scanner/databinding/NewResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/NewResultBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    .line 64
    invoke-virtual {p1}, Lcom/xiaomi/scanner/databinding/NewResultBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/NewResultModel;->releaseRes()V

    :cond_0
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mQRCodeType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 121
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mResultListAdapter:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    .line 122
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->wifiBroadcastReceiver:Lcom/xiaomi/scanner/module/code/app/WifiBroadcastReceiver;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 123
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v1, v1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v1, v1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    .line 126
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public showQRResult(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/NewResultModel;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    .line 76
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mQRCodeType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 77
    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->qrResults:Ljava/lang/String;

    .line 78
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->qrTypeSpliter(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 79
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->filterRecyclerViewAdapterData(Ljava/util/LinkedHashMap;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->showList(Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x0

    .line 83
    sget-object v1, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$2;->$SwitchMap$com$xiaomi$scanner$module$code$codec$QRCodeType:[I

    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_1

    goto/16 :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->typeSymbol:Landroid/widget/ImageView;

    const v1, 0x7f0800e5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 101
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    const v1, 0x7f1000a1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    .line 102
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->typeSymbol:Landroid/widget/ImageView;

    const v0, 0x7f0800e0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 96
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    const v0, 0x7f10003a

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 97
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {p1, p2}, Lcom/xiaomi/scanner/module/NewResultModel;->sendShortMsgIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v0, v0, Lcom/xiaomi/scanner/databinding/NewResultBinding;->typeSymbol:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {v1, p1}, Lcom/xiaomi/scanner/module/NewResultModel;->getAppIcon(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    const v0, 0x7f100039

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 92
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {p1, p2}, Lcom/xiaomi/scanner/module/NewResultModel;->sendEmailIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object v0, v0, Lcom/xiaomi/scanner/databinding/NewResultBinding;->typeSymbol:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {v1, p1}, Lcom/xiaomi/scanner/module/NewResultModel;->getAppIcon(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->binding:Lcom/xiaomi/scanner/databinding/NewResultBinding;

    iget-object p1, p1, Lcom/xiaomi/scanner/databinding/NewResultBinding;->btnDone:Landroid/widget/Button;

    const v0, 0x7f100038

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 87
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->mViewModel:Lcom/xiaomi/scanner/module/NewResultModel;

    invoke-virtual {p1, p2}, Lcom/xiaomi/scanner/module/NewResultModel;->calendarIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;

    move-result-object v0

    .line 112
    :goto_0
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->createEvent(Landroid/content/Intent;)V

    return-void
.end method
