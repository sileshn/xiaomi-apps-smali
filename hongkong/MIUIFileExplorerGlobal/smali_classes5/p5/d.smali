.class public final Lp5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5/h;


# direct methods
.method public constructor <init>(Lp5/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/d;->b:Lp5/h;

    iput p2, p0, Lp5/d;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lp5/d;->b:Lp5/h;

    iget-object v1, v0, Lp5/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v1

    iget v2, p0, Lp5/d;->a:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->setInitRetryTimes(I)V

    iget-object v0, v0, Lp5/h;->a:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_TYPE_ALL:[Ljava/lang/String;

    new-instance v2, Lp5/c;

    invoke-direct {v2, p0}, Lp5/c;-><init>(Lp5/d;)V

    const v3, 0x7a760

    const-string v4, "overseaSdkAd"

    invoke-static {v0, v3, v1, v4, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void
.end method
