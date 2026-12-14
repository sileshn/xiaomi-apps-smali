.class Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->previewWork()Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public isCancel()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public run()Landroid/graphics/Bitmap;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->renderPreview()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;->run()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
