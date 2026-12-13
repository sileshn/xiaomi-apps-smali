.class public Lcom/miui/gallery/ui/AlbumDetailFragment$8;
.super Ljava/lang/Object;
.source "AlbumDetailFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Integer;)V
    .locals 2

    .line 333
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 363
    :sswitch_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromRubbishAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 364
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromRubbishAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 366
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/MenuStatusManager;->onShowInRubbishAlbumPageStatusChanged(Z)V

    goto/16 :goto_0

    .line 356
    :sswitch_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmoveToOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 357
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmoveToOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 358
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 360
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/MenuStatusManager;->onShowInOtherAlbumsStatusChanged(Z)V

    goto/16 :goto_0

    .line 349
    :sswitch_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmoveToOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 350
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmoveToOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetremoveFromOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 353
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/MenuStatusManager;->onShowInOtherAlbumsStatusChanged(Z)V

    goto :goto_0

    .line 335
    :sswitch_3
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/MenuStatusManager;->onAutoUploadStatusChanged(Z)V

    .line 336
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetenableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetdisableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 337
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetenableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetdisableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 342
    :sswitch_4
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetenableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetdisableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 343
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetenableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 344
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetdisableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 346
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/MenuStatusManager;->onAutoUploadStatusChanged(Z)V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0542 -> :sswitch_4
        0x7f0a0545 -> :sswitch_3
        0x7f0a0555 -> :sswitch_2
        0x7f0a055b -> :sswitch_1
        0x7f0a055c -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 330
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment$8;->onChanged(Ljava/lang/Integer;)V

    return-void
.end method
