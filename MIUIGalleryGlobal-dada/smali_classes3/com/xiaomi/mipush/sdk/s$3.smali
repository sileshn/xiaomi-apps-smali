.class public Lcom/xiaomi/mipush/sdk/s$3;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/s;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/mipush/sdk/s;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Handler;)V
    .locals 0

    .line 762
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 765
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/am;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 766
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    .line 767
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 768
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 769
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s$3;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->c()V

    :cond_0
    return-void
.end method
