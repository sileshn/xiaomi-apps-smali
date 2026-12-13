.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;
.super Ljava/lang/Object;
.source "PrivacyWatermarkActivity.java"

# interfaces
.implements Lcom/miui/gallery/editor/InitializeController$Callbacks;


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

    .line 432
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doInitialize()I
    .locals 3

    .line 435
    const-string v0, "PrivacyWatermarkActivity"

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 437
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmDraftmanager(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/DraftManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 439
    invoke-virtual {p0, v2}, Lcom/miui/gallery/editor/DraftManager;->initializeForPreview(Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x3

    :cond_1
    return v1

    .line 445
    :goto_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    .line 442
    :goto_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public onDone()V
    .locals 2

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmDraftmanager(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/DraftManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmDraftmanager(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/DraftManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/editor/DraftManager;->getPreviewOriginal()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fputmRawPreviewBitmap(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V

    .line 455
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmRawPreviewBitmap(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$mupdatePreviewImage(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V

    .line 456
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$mupdatePreviewWithWatermark(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    :cond_0
    return-void
.end method
