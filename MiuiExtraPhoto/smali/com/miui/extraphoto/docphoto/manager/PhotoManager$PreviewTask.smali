.class Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreviewTask"
.end annotation


# instance fields
.field private mCancelableWork:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCancelableWork(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->mCancelableWork:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    return-object p0
.end method

.method private constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;Lcom/miui/extraphoto/docphoto/manager/PhotoManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 0

    .line 222
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->previewWork()Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->mCancelableWork:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    .line 223
    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;->run()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 209
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 214
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 215
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->mCancelableWork:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;->isCancel()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 216
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;->onRefresh(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 209
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
