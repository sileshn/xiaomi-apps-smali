.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;
.super Ljava/lang/Object;
.source "PhotoDetailFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 436
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    new-instance v1, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fputmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Lmiuix/appcompat/app/ProgressDialog;)V

    .line 441
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f120b93

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 442
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 447
    const-string v0, "PhotoDetailFragment"

    const-string/jumbo v1, "showLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
