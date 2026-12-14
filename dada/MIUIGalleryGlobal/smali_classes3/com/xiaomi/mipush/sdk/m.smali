.class public Lcom/xiaomi/mipush/sdk/m;
.super Lcom/xiaomi/push/n$a;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/xiaomi/push/n$a;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 29
    const-string p0, "2"

    return-object p0
.end method

.method public run()V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/ae;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ae;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/xiaomi/push/cx;

    invoke-direct {v1}, Lcom/xiaomi/push/cx;-><init>()V

    .line 38
    sget-object v2, Lcom/xiaomi/push/cm;->a:Lcom/xiaomi/push/cm;

    invoke-static {v0, v2}, Lcom/xiaomi/push/service/af;->a(Lcom/xiaomi/push/service/ae;Lcom/xiaomi/push/cm;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cx;->a(I)Lcom/xiaomi/push/cx;

    .line 39
    sget-object v2, Lcom/xiaomi/push/cm;->b:Lcom/xiaomi/push/cm;

    invoke-static {v0, v2}, Lcom/xiaomi/push/service/af;->a(Lcom/xiaomi/push/service/ae;Lcom/xiaomi/push/cm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/cx;->b(I)Lcom/xiaomi/push/cx;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dd;

    const-string v2, "-1"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/xiaomi/push/dd;-><init>(Ljava/lang/String;Z)V

    .line 42
    sget-object v2, Lcom/xiaomi/push/cp;->p:Lcom/xiaomi/push/cp;

    iget-object v2, v2, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 43
    invoke-static {v1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a([B)Lcom/xiaomi/push/dd;

    .line 45
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/m;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Lcom/xiaomi/push/cs;)V

    return-void
.end method
