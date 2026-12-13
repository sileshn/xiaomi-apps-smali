.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 306
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 309
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 310
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f120be3

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 311
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Z)V

    return-void

    .line 314
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mstartPrepare(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    return-void
.end method
