.class Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Landroid/content/Context;

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/loader/mˉ;

.field final synthetic mʿ:Z

.field final synthetic mˆ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mʽ:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mʿ:Z

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mˆ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mʽ:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mʾ:Lcom/xiaomi/miglobaladsdk/loader/mˉ;

    iget-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mʿ:Z

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;->mˆ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method
