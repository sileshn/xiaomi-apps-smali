.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;
.super Lcom/xiaomi/passport/jsb/ParcelablePassportJsbMethod;
.source "PassportJsbMethodShareMiniProgramToFriend.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/passport/jsb/ParcelablePassportJsbMethod;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mPassportWXAPIEventHandler:Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;

.field public mShareResultBroadcastReceiver:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

.field public mWeiXinAppID:Ljava/lang/String;

.field public mWeixinShareTool:Lcom/xiaomi/passport/share/WeixinShareTool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 86
    new-instance v0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$1;

    invoke-direct {v0}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$1;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/ParcelablePassportJsbMethod;-><init>()V

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeiXinAppID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/ParcelablePassportJsbMethod;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeiXinAppID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 83
    const-string/jumbo p0, "shareMiniProgramToFriend"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lorg/json/JSONObject;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 4

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 54
    iget-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeixinShareTool:Lcom/xiaomi/passport/share/WeixinShareTool;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/xiaomi/passport/share/WeixinShareTool;

    iget-object v2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeiXinAppID:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/passport/share/WeixinShareTool;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeixinShareTool:Lcom/xiaomi/passport/share/WeixinShareTool;

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mPassportWXAPIEventHandler:Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;

    if-nez v1, :cond_1

    .line 59
    new-instance v1, Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;

    invoke-direct {v1, v0}, Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mPassportWXAPIEventHandler:Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;

    .line 60
    sput-object v1, Lcom/xiaomi/passport/share/weixin/WeixinShareHandler;->sWXAPIEventHandler:Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;

    .line 64
    :cond_1
    const-string v0, "mediaMessageJson"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 66
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    invoke-direct {p0, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V

    return-object p0

    .line 69
    :cond_2
    const-string v1, "callbackId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 70
    iget-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeixinShareTool:Lcom/xiaomi/passport/share/WeixinShareTool;

    const-string v3, "WXMiniProgramObject"

    invoke-virtual {v1, v2, v3, v0}, Lcom/xiaomi/passport/share/WeixinShareTool;->shareTo(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mShareResultBroadcastReceiver:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

    if-nez v0, :cond_3

    .line 73
    new-instance v0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mShareResultBroadcastReceiver:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

    .line 75
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mShareResultBroadcastReceiver:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;->register(Ljava/lang/String;Lcom/xiaomi/passport/webview/PassportJsbWebView;)V

    .line 77
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V

    return-object p0
.end method

.method public release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 0

    .line 110
    iget-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mShareResultBroadcastReceiver:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend$ShareResultBroadcastReceiver;->unregister()V

    .line 113
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mPassportWXAPIEventHandler:Lcom/xiaomi/passport/share/weixin/PassportWXAPIEventHandler;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 114
    sput-object p0, Lcom/xiaomi/passport/share/weixin/WeixinShareHandler;->sWXAPIEventHandler:Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;

    :cond_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShareMiniProgramToFriend;->mWeiXinAppID:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
