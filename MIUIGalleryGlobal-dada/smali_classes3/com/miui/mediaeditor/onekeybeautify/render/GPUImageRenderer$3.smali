.class public Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->setImageBitmap(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

.field public final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field public final synthetic val$recycle:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;Landroid/graphics/Bitmap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    iput-object p2, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->val$bitmap:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->val$recycle:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 227
    :try_start_0
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    iget-object v1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmGLTextureId(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)I

    move-result v2

    iget-boolean v3, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->val$recycle:Z

    invoke-static {v1, v2, v3}, Lcom/miui/mediaeditor/onekeybeautify/render/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fputmGLTextureId(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 229
    const-string v1, "GPUImageRenderer"

    const-string v2, "loadTexture failed"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fputmGLTextureId(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;I)V

    .line 232
    :goto_0
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmBoundLinesFilter(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)Lcom/miui/mediaeditor/onekeybeautify/render/BoundLinesFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {v1}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmImageWidth(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)I

    move-result v1

    iget-object p0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$3;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {p0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmImageHeight(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/mediaeditor/onekeybeautify/render/BoundLinesFilter;->setImageSize(II)V

    return-void
.end method
