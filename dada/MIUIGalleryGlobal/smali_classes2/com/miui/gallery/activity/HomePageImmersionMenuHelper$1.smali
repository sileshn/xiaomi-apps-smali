.class public Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;
.super Ljava/lang/Object;
.source "HomePageImmersionMenuHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;


# direct methods
.method public static synthetic $r8$lambda$oqG_0vNLMw3AnP2FVhmnOYIQkSY(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->lambda$run$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$mdisposeCheckEditorLibrary(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    new-instance v1, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fputmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lmiuix/appcompat/app/ProgressDialog;)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12086d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 240
    const-string v0, "HomePageImmersionMenuHelper"

    const-string/jumbo v1, "showLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
