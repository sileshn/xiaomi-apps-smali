.class public Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$2;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->deleteImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$2;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$2;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmGLTextureId(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 204
    iget-object p0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$2;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fputmGLTextureId(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;I)V

    return-void
.end method
