.class public Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;
.super Ljava/lang/Object;
.source "TextureNoMatrixRenderView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceHolder"
.end annotation


# instance fields
.field public mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$1;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 159
    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    if-nez p1, :cond_1

    .line 165
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 p1, 0x0

    .line 167
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    goto :goto_0

    .line 169
    :cond_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    :goto_0
    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public setFixSize(II)V
    .locals 0

    .line 0
    return-void
.end method
