.class Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;->mʻ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationFinished()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ(Z)Z

    const-string v1, ""

    const-string v2, "Init success"

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh5/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;->mʻ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʻ;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;)V

    invoke-static {v1}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʼ;

    const-string v3, "MiAdManager"

    const-string v4, "autoloadInterstitialAd"

    invoke-direct {v2, p0, v3, v4}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Z)Z

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ()Ln5/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ()Ln5/a;

    move-result-object v1

    check-cast v1, Lmˑ/m;

    invoke-virtual {v1, v0}, Lmˑ/m;->b(Z)V

    :cond_2
    return-void
.end method
