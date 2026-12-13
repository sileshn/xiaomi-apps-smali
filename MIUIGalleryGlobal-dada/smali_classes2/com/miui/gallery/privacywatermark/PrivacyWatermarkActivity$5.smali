.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;
.super Ljava/lang/Object;
.source "PrivacyWatermarkActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updatePreviewImageAsync(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

.field public final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field public final synthetic val$tempBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 377
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    iput-object p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->val$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->val$tempBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmRawPreviewBitmap(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmWatermarkText(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmPreviewImage(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 386
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fputmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fgetmPreviewImage(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->val$tempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;->val$tempBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fputmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method
