.class public Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "FullScreenCtaActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static showFullScreenCta(Landroid/app/Activity;)V
    .locals 2

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x64

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-xiaomi-scanner-setting-FullScreenCtaActivity(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x904

    .line 28
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->setResult(I)V

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 35
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    const/16 v0, 0x11

    .line 36
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->setResult(I)V

    .line 37
    invoke-virtual {p0}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0046

    .line 26
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->setContentView(I)V

    const p1, 0x7f0a009c

    .line 27
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/setting/FullScreenCtaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/setting/FullScreenCtaActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
