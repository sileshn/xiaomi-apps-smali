.class public Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;
.super Ljava/lang/Object;
.source "ChoiceManagerBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doShare(Ljava/util/List;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V
    .locals 0

    .line 1091
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1094
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->-$$Nest$fgetmNeedShowLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1095
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareClassName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->-$$Nest$mgetShareDisplayLabel(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1097
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1098
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12016d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1100
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12016c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1102
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    iget-object v2, v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v2, v0}, Lcom/miui/gallery/util/DialogUtil;->createLoadingDialog(Landroid/content/Context;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->-$$Nest$fputmLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Lmiuix/appcompat/app/AlertDialog;)V

    .line 1103
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->-$$Nest$fgetmLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1104
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->-$$Nest$fgetmLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
