.class public Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;
.super Ljava/lang/Object;
.source "CropperActivity.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/crop/CropperActivity$ExportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)V
    .locals 0

    .line 543
    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 546
    new-instance p1, Lcom/miui/gallery/crop/CropperActivity$ExportLoader;

    iget-object p2, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-static {p2}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->-$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-static {p0}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->-$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmOutput(Lcom/miui/gallery/crop/CropperActivity;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/crop/CropperActivity$ExportLoader;-><init>(Lcom/miui/gallery/crop/CropperActivity;Landroid/net/Uri;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Boolean;)V
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 552
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 553
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 554
    check-cast p1, Lcom/miui/gallery/crop/CropperActivity$ExportLoader;

    invoke-static {p1}, Lcom/miui/gallery/crop/CropperActivity$ExportLoader;->-$$Nest$fgetmOut(Lcom/miui/gallery/crop/CropperActivity$ExportLoader;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 555
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-static {p1}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->-$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 557
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-static {p1}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->-$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;

    move-result-object p1

    const p2, 0x7f1208ab

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 559
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->this$0:Lcom/miui/gallery/crop/CropperActivity$ExportFragment;

    invoke-static {p0}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->-$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 543
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;->onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method
