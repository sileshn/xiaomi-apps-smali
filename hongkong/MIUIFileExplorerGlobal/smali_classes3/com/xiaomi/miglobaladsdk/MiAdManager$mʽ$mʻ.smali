.class Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;->onInitializationFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;->mʻ:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    :cond_0
    return-void
.end method
