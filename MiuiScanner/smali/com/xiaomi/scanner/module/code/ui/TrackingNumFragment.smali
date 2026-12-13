.class public Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;
.super Landroid/app/Fragment;
.source "TrackingNumFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private bottom_layout:Landroid/widget/LinearLayout;

.field private btn_copy:Landroid/widget/LinearLayout;

.field private btn_details:Landroid/widget/LinearLayout;

.field private btn_queryMore:Landroid/widget/Button;

.field private btn_query_AI:Landroid/widget/Button;

.field private btn_query_jd:Landroid/widget/Button;

.field private btn_query_mishop:Landroid/widget/Button;

.field private btn_query_num:Landroid/widget/Button;

.field private btn_query_tb:Landroid/widget/Button;

.field private content:Landroid/widget/TextView;

.field private data:Lcom/xiaomi/scanner/bean/TrackingNumBean;

.field private dataLayout:Landroid/widget/ScrollView;

.field private layout:Landroid/widget/RelativeLayout;

.field private mActivity:Landroid/content/Context;

.field private mResult:Ljava/lang/String;

.field private noDataLayout:Landroid/widget/LinearLayout;

.field private notData_waybillNum:Landroid/widget/TextView;

.field private state:Landroid/widget/TextView;

.field private stateIcon:Landroid/widget/ImageView;

.field private time:Landroid/widget/TextView;

.field private timeYear:Landroid/widget/TextView;

.field private trackingCom:Ljava/lang/String;

.field private trackingNum:Ljava/lang/String;

.field private waybillNum:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "TrackingNumFragment"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const-string v0, ""

    .line 49
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->trackingNum:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->trackingCom:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->copyToClipboard()V

    return-void
.end method

.method private copyToClipboard()V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->mActivity:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 119
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "mActivity is null"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 124
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->mResult:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->mActivity:Landroid/content/Context;

    const v1, 0x7f1000ab

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static formatHHMM(J)Ljava/lang/String;
    .locals 2

    .line 169
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 171
    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "HH:mm"

    invoke-direct {p0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 173
    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatYYMM(J)Ljava/lang/String;
    .locals 2

    .line 157
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 159
    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "MM-dd"

    invoke-direct {p0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 161
    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringToDate(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 143
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 144
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 146
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 149
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    .line 151
    :goto_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    return-wide p0
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a02bc

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->time:Landroid/widget/TextView;

    const v0, 0x7f0a02bd

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->timeYear:Landroid/widget/TextView;

    const v0, 0x7f0a02b8

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->content:Landroid/widget/TextView;

    const v0, 0x7f0a02b9

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->layout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a00a8

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_details:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02ed

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->waybillNum:Landroid/widget/TextView;

    const v0, 0x7f0a02ba

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->state:Landroid/widget/TextView;

    const v0, 0x7f0a02bb

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->stateIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a00dd

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->dataLayout:Landroid/widget/ScrollView;

    const v0, 0x7f0a01d5

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->notData_waybillNum:Landroid/widget/TextView;

    const v0, 0x7f0a00a6

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_AI:Landroid/widget/Button;

    const v0, 0x7f0a01cd

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->noDataLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00a3

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_queryMore:Landroid/widget/Button;

    const v0, 0x7f0a00a4

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_tb:Landroid/widget/Button;

    const v0, 0x7f0a00a1

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_jd:Landroid/widget/Button;

    const v0, 0x7f0a00a2

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_mishop:Landroid/widget/Button;

    const v0, 0x7f0a00a5

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_num:Landroid/widget/Button;

    const v0, 0x7f0a00a7

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_copy:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0211

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->bottom_layout:Landroid/widget/LinearLayout;

    .line 90
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_details:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_AI:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_queryMore:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_tb:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_jd:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_mishop:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_query_num:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->btn_copy:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment$1;-><init>(Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 107
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->waybillNum:Landroid/widget/TextView;

    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment$2;-><init>(Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private jumpAIQuery()V
    .locals 2

    .line 245
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.personalassistant.action.EXPRESS_QUERY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 246
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private jumpExpressDelivery()V
    .locals 0

    return-void
.end method

.method private jumpExpressDeliveryToQuery()V
    .locals 0

    return-void
.end method


# virtual methods
.method public hideView(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->layout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->layout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 183
    :pswitch_1
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->jumpExpressDelivery()V

    goto :goto_0

    .line 187
    :pswitch_2
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->copyToClipboard()V

    .line 188
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->jumpAIQuery()V

    goto :goto_0

    .line 208
    :pswitch_3
    sget-object p1, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "btn_query_tracknum"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :pswitch_4
    sget-object p1, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "btn_query_tb"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :pswitch_5
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->jumpExpressDeliveryToQuery()V

    goto :goto_0

    .line 204
    :pswitch_6
    sget-object p1, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "btn_query_mishop"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :pswitch_7
    sget-object p1, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "btn_query_jd"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a00a1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0105

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 65
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 66
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->mActivity:Landroid/content/Context;

    .line 67
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/TrackingNumFragment;->initView(Landroid/view/View;)V

    return-void
.end method
