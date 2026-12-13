.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;
.super Ljava/lang/Object;
.source "PhotoRename.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_0

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    new-instance v1, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fputmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Lmiuix/appcompat/app/ProgressDialog;)V

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120b93

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 174
    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string/jumbo v1, "showLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$fgetmProcessDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
