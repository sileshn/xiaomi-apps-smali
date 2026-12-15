.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADID:Ljava/lang/String; = "adid"

.field public static final BACKGROUND:Ljava/lang/String; = "Background"

.field public static final CLICK_AREA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLICK_AREA_IS_CTA:Ljava/lang/String; = "click_area"

.field public static final CLICK_IS_CTA:I = 0x0

.field public static final CLICK_IS_NOT_CTA:I = 0x1

.field public static final COSDK_VERSION:Ljava/lang/String; = "cosdkversion"

.field public static final CREATIVE_TYPE:Ljava/lang/String; = "creativeType"

.field public static final CTA:Ljava/lang/String; = "CTA"

.field public static final CUSTOM_REFERENCE_DATA:Ljava/lang/String; = ""

.field public static final DEBUGGER_INTENT_DEBUG_OFF:Ljava/lang/String; = "com.xiaomi.ad.intent.DEBUG_OFF"

.field public static final DEBUGGER_INTENT_DEBUG_ON:Ljava/lang/String; = "com.xiaomi.ad.intent.DEBUG_ON"

.field public static final DEBUGGER_INTENT_STAGING_OFF:Ljava/lang/String; = "com.xiaomi.ad.intent.STAGING_OFF"

.field public static final DEBUGGER_INTENT_STAGING_ON:Ljava/lang/String; = "com.xiaomi.ad.intent.STAGING_ON"

.field public static final ERROR_CODE:Ljava/lang/String; = "errorcode"

.field public static final ERROR_INFO:Ljava/lang/String; = "errorinfo"

.field public static final ICON:Ljava/lang/String; = "Icon"

.field public static final IMAGE:Ljava/lang/String; = "Image"

.field public static final KEY_CLIENT_INFO_IS_BASE64:Ljava/lang/String; = "isbase64"

.field public static final KEY_TRACK_CONFIG_KEY:Ljava/lang/String; = "systemadsolution_globalnative"

.field public static final KEY_TRACK_CONFIG_KEY_STAGING:Ljava/lang/String; = "systemadsolution_globalnativestaging"

.field public static final LOAD_TIME:Ljava/lang/String; = "loadTime"

.field public static final LOAD_WHEN:Ljava/lang/String; = "load_when"

.field public static final LOC_ADS:Ljava/lang/String; = "loc_ads"

.field public static final MEDIA_APP_VERSION:Ljava/lang/String; = "mediaappversion"

.field public static final MSA_ADS:Ljava/lang/String; = "msa_ads"

.field public static final MSA_VERSION:Ljava/lang/String; = "msa_version"

.field public static final NETWORK_CONNECTIVITY_CHANGE:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field public static final NETWORK_IS_UNAVAILABLE:Ljava/lang/String; = "NETWORK_UNAVAILABLE"

.field public static final QUERY:Ljava/lang/String; = "query"

.field public static final REAL_TAGID:Ljava/lang/String; = "realTagId"

.field public static final REQ_ADS:Ljava/lang/String; = "req_ads"

.field public static final RSP_ADS:Ljava/lang/String; = "rsp_ads"

.field public static final SDK_ADS:Ljava/lang/String; = "sdk_ads"

.field public static final SELECTIONS:Ljava/lang/String; = "selections"

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final SUMMARY:Ljava/lang/String; = "Summary"

.field public static final TITLE:Ljava/lang/String; = "Title"

.field public static final TYPE_IS_IMG:I = 0x0

.field public static final TYPE_IS_VIDEO:I = 0x1

.field public static final UI_SHOW_TIMES:Ljava/lang/String; = "uiShowTimes"

.field public static final URL:Ljava/lang/String; = "url"

.field public static final VIDEO:Ljava/lang/String; = "Video"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/Constants;->CLICK_AREA:Ljava/util/Map;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_learn_more:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CTA"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_normal_learn_more:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->fl_video_container:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Background"

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_video_img:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Image"

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->fl_img_end:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->fl_img_end_1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Icon"

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_title:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Title"

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_desc:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Summary"

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_content_end:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon_end:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install_end:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_content_end_landscape:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon_end_landscape:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->fl_img_landscape:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install_end_landscape:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_title_landscape:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_desc_landscape:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon_details:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install_details:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_title_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_desc_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon_land_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install_land_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_title_land_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_desc_land_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_click_area:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_click_area_land_details:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_install_land:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
