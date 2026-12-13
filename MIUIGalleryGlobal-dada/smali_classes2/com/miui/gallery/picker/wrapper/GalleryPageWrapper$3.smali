.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;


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

    .line 325
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmed(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    .line 329
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 330
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f120be3

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Z)V

    return-void

    .line 334
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mstartPrepare(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    goto :goto_0

    .line 336
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    .line 337
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$100(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$200(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p1

    if-nez p1, :cond_2

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$300(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->clearData()V

    :cond_2
    :goto_0
    return-void
.end method
