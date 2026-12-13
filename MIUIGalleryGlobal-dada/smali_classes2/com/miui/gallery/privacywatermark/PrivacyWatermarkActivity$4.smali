.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;
.super Ljava/lang/Object;
.source "PrivacyWatermarkActivity.java"

# interfaces
.implements Lcom/miui/gallery/editor/ExportFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doExport()Z
    .locals 4

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmDraftmanager(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/DraftManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 317
    :cond_0
    const-string v2, "PrivacyWatermarkActivity"

    const-string v3, "[Export] start"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    iget-object v2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/gallery/editor/ExportTask;->prepareToExport(Lcom/miui/gallery/editor/DraftManager;)V

    .line 319
    iget-object v2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-virtual {v2}, Lcom/miui/gallery/app/activity/AndroidActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v3}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/editor/ExportTask;->getExportUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/mediaeditor/utils/FilePermissionUtils;->checkFileCreatePermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 322
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmWatermarkText(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmWatermarkText(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1}, Lcom/miui/gallery/editor/DraftManager;->setIsWatermarkAdded(Z)V

    .line 325
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/editor/DraftManager;->decodeOrigin()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 326
    iget-object v2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v2, v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$mdrawWatermark(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 327
    invoke-static {v1, v2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$smrecycleBitmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 328
    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/editor/ExportTask;->getExportUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/editor/DraftManager;->export(Landroid/graphics/Bitmap;Landroid/net/Uri;)Z

    move-result v1

    .line 329
    invoke-static {v2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$smrecycleBitmap(Landroid/graphics/Bitmap;)V

    .line 330
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/editor/ExportTask;->onExport(Lcom/miui/gallery/editor/DraftManager;Z)Z

    move-result p0

    return p0
.end method

.method public onCancelled(Z)V
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/ExportTask;->onCancelled(Z)V

    return-void
.end method

.method public onExported(Z)V
    .locals 3

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/editor/ExportTask;->onPostExport(Z)V

    if-eqz p1, :cond_0

    .line 343
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/editor/ExportTask;->isExternalCall()Z

    move-result p1

    if-nez p1, :cond_1

    .line 344
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fputmEndTime(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;J)V

    .line 345
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$mtrackExportClick(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    .line 346
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 347
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/editor/ExportTask;->getExportUri()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "image/jpeg"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/editor/ExportTask;->getSecretId()J

    move-result-wide v0

    const-string/jumbo v2, "photo_secret_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->setActivityResult(ILandroid/content/Intent;)V

    .line 350
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/editor/ExportTask;->closeExportDialog()V

    .line 351
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_0

    .line 354
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/editor/ExportTask;->closeExportDialog()V

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    const p1, 0x7f1208ab

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
