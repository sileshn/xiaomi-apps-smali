.class public Lcom/miui/gallery/crop/CropperActivity$2;
.super Ljava/lang/Object;
.source "CropperActivity.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/crop/CropperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Lcom/miui/gallery/crop/CropperActivity$DecodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/crop/CropperActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/crop/CropperActivity;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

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
            "Lcom/miui/gallery/crop/CropperActivity$DecodeResult;",
            ">;"
        }
    .end annotation

    .line 251
    new-instance p1, Lcom/miui/gallery/crop/CropperActivity$PrepareLoader;

    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-static {p0}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmData(Lcom/miui/gallery/crop/CropperActivity;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/crop/CropperActivity$PrepareLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/crop/CropperActivity$DecodeResult;)V
    .locals 1

    .line 256
    iget-object p1, p2, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 257
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-static {p1}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmCropView(Lcom/miui/gallery/crop/CropperActivity;)Lcom/edmodo/cropper/CropImageView;

    move-result-object p1

    iget-object p2, p2, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-static {p0}, Lcom/miui/gallery/crop/CropperActivity;->-$$Nest$fgetmSaveButton(Lcom/miui/gallery/crop/CropperActivity;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 260
    :cond_0
    iget-object p1, p2, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;->mException:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    .line 261
    const-string p2, "CropperActivity"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    const p2, 0x7f12123c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$2;->this$0:Lcom/miui/gallery/crop/CropperActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 248
    check-cast p2, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/crop/CropperActivity$2;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/crop/CropperActivity$DecodeResult;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method
