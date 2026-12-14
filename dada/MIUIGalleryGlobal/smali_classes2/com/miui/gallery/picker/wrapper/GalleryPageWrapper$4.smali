.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;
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

    .line 399
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 402
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    .line 403
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$400(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$500(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p1

    if-nez p1, :cond_0

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$600(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->clearData()V

    :cond_0
    return-void
.end method
