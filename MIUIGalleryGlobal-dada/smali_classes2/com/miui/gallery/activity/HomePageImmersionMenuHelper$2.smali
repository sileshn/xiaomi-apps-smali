.class public Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$2;
.super Ljava/lang/Object;
.source "HomePageImmersionMenuHelper.java"

# interfaces
.implements Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 384
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$2;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallSuccess()V
    .locals 1

    .line 387
    sget-object v0, Lcom/miui/gallery/util/market/AiPortraitInstall;->Companion:Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->isAiPortraitAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 388
    sget-object v0, Lcom/miui/gallery/util/AiImageJumpHelper;->Companion:Lcom/miui/gallery/util/AiImageJumpHelper$Companion;

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$2;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/AiImageJumpHelper$Companion;->jumpToAiPage(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method
