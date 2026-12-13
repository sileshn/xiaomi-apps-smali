.class Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->doInBackground([Ljava/lang/Boolean;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;->onExtractPreviewDone(Landroid/graphics/Bitmap;)V

    return-void
.end method
