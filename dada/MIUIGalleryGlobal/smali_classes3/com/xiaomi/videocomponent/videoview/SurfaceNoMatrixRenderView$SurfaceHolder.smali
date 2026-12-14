.class public Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;
.super Ljava/lang/Object;
.source "SurfaceNoMatrixRenderView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceHolder"
.end annotation


# instance fields
.field public mSurface:Landroid/view/Surface;

.field public mSystemHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;)V
    .locals 0

    .line 216
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/Surface;)V
    .locals 0

    .line 216
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 216
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->setHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 216
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public setFixSize(II)V
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSystemHolder:Landroid/view/SurfaceHolder;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final setHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSystemHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public final setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 223
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    goto :goto_0

    .line 225
    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->mSurface:Landroid/view/Surface;

    :goto_0
    return-void
.end method
