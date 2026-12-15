.class public final Lo5/a;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

.field public final synthetic c:I

.field public final synthetic d:Lo5/c;


# direct methods
.method public constructor <init>(Lo5/c;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;I)V
    .locals 0

    iput-object p1, p0, Lo5/a;->d:Lo5/c;

    iput-object p3, p0, Lo5/a;->a:Ljava/lang/String;

    iput-object p4, p0, Lo5/a;->b:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    iput p5, p0, Lo5/a;->c:I

    const-string p1, "AutoloadAdManager"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    const-string v0, "AutoloadAdManager"

    const-string v1, "30s end, start loading"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo5/a;->d:Lo5/c;

    iget-object v0, v0, Lo5/c;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lo5/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo5/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo5/a;->b:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAdWithPreloadWhen(Ljava/lang/String;)V

    return-void
.end method
