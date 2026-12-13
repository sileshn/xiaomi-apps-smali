.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 472
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 476
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmPrepareTask(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmPrepareTask(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/PrepareTask;->getRemainSize()I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    .line 478
    new-instance v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    invoke-direct {v0}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;-><init>()V

    .line 479
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 480
    const-string/jumbo v2, "remaining_count"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 481
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 482
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$1000(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "cancel_dialog"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
