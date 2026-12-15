.class Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/String;

.field final synthetic mʼ:Ljava/lang/String;

.field final synthetic mʽ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʻ:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʼ:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʽ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v1, "INIT_FINISH"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʻ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˈ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-wide v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;->mʽ:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method
