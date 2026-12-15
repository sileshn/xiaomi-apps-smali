.class Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;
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

.field final synthetic val$tokenView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;->val$tokenView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;->val$tokenView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;->val$tokenView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;->val$tokenView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
