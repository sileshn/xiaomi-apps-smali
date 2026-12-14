.class public final LZp/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZp/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/android/camera/ui/GLTextureView;

.field public final b:Lr3/e;

.field public final synthetic c:LZp/o;


# direct methods
.method public constructor <init>(LZp/o;Lcom/android/camera/ui/GLTextureView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/ui/GLTextureView;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZp/o$a;->c:LZp/o;

    iput-object p2, p0, LZp/o$a;->a:Lcom/android/camera/ui/GLTextureView;

    new-instance v0, Lr3/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3/e;-><init>(I)V

    iput-object v0, p0, LZp/o$a;->b:Lr3/e;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/android/camera/ui/GLTextureView;->setEGLContextClientVersion(I)V

    new-instance v0, LA6/v5;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, LA6/v5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/android/camera/ui/GLTextureView;->setEGLShareContextGetter(Lcom/android/camera/ui/GLTextureView$g;)V

    invoke-virtual {p2, p0}, Lcom/android/camera/ui/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/GLTextureView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    const-string v0, "gl10"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZp/o$a;->c:LZp/o;

    iget-object p1, p1, LZp/o;->a:Lyi/f;

    invoke-virtual {p1}, Lyi/f;->C0()Lmw/e;

    move-result-object p1

    invoke-interface {p1}, Lmw/e;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LZp/o$a;->a:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, LZp/o$a;->a:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez p1, :cond_3

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LZp/o$a;->c:LZp/o;

    iget-object v1, v1, LZp/o;->a:Lyi/f;

    invoke-virtual {v1}, Lyi/f;->a1()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getRenderLock(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LZp/o$a;->c:LZp/o;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, LZp/o;->a:Lyi/f;

    iget-object v3, v3, Lyi/f;->b:LKo/i;

    invoke-virtual {v3}, LKo/i;->Z0()Lua/f;

    move-result-object v3

    iget-object v4, v2, LZp/o;->a:Lyi/f;

    iget-object v4, v4, Lyi/f;->b:LKo/i;

    iget-object v4, v4, LKo/i;->k:Lua/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, Lua/g;->b()V

    iget v5, v4, Lua/a;->i:I

    iget v6, v4, Lua/a;->j:I

    iget-object v7, v4, Lua/a;->c:Lq3/c;

    invoke-virtual {v7}, Lq3/c;->d()V

    invoke-virtual {v4, p1, v0}, Lua/a;->m(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, LZp/o$a;->b:Lr3/e;

    iget-object v0, v2, LZp/o;->a:Lyi/f;

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    invoke-virtual {v0}, LKo/i;->c1()[F

    move-result-object v0

    iget-object v2, v2, LZp/o;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v3, v0, v2}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    iget-object p0, p0, LZp/o$a;->b:Lr3/e;

    invoke-virtual {v4, p0}, Lua/l;->i(Lr3/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v5, v6}, Lua/a;->m(II)V

    iget-object p0, v4, Lua/a;->c:Lq3/c;

    invoke-virtual {p0}, Lq3/c;->c()V

    invoke-virtual {v4}, Lua/a;->l()V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v4, v5, v6}, Lua/a;->m(II)V

    iget-object p1, v4, Lua/a;->c:Lq3/c;

    invoke-virtual {p1}, Lq3/c;->c()V

    invoke-virtual {v4}, Lua/a;->l()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    const-string p0, "gl"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
