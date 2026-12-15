.class Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->renderAdToken(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;

.field final synthetic val$privacyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;->val$privacyUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;->val$privacyUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->access$000(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jump exception\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ColumbusOpenAdRenderer"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
