.class public Lcom/xiaomi/mipush/sdk/d$1;
.super Lcom/xiaomi/push/service/ae$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/d;->a(Lcom/xiaomi/mipush/sdk/PushConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/mipush/sdk/d;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/d;ILjava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/d$1;->a:Lcom/xiaomi/mipush/sdk/d;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/ae$a;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/d$1;->a:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/d;->a(Lcom/xiaomi/mipush/sdk/d;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 57
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/d$1;->a:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/d;->a(Lcom/xiaomi/mipush/sdk/d;Z)Z

    .line 58
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/d$1;->a:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/d;->a(Lcom/xiaomi/mipush/sdk/d;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/e;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
