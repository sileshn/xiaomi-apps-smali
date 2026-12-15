.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Z)Z

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;->mʻ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
