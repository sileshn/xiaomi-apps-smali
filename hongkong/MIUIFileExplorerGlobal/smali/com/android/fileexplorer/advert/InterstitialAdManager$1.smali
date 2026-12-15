.class Lcom/android/fileexplorer/advert/InterstitialAdManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/advert/InterstitialAdManager;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/advert/InterstitialAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/advert/InterstitialAdManager$1;->this$0:Lcom/android/fileexplorer/advert/InterstitialAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showSuccess(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_INTER_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FE_AD_LOG"

    const-string v0, "showSuccess: "

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->setCategoryBackInterAdShow()V

    :cond_0
    return-void
.end method
