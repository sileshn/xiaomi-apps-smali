.class public final synthetic LUv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LUv/j;->a:I

    iput-object p3, p0, LUv/j;->b:Ljava/lang/Object;

    iput-object p4, p0, LUv/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LUv/j;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LUv/j;->c:Ljava/lang/Object;

    iget-object v1, p0, LUv/j;->d:Ljava/io/Serializable;

    iget-object v2, p0, LUv/j;->b:Ljava/lang/Object;

    iget p0, p0, LUv/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lta/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openCamera failed: cameraId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v2, v0, v3, p0}, LBh/a;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lta/U;->a(Ljava/lang/String;)Lua/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/c;->c:Ljava/util/HashSet;

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/k;

    const-string v2, "it"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lta/k;->b(Ljava/lang/Exception;)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, LUv/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GlHandlerThread"

    const-string v3, "new egl Instance"

    invoke-static {p0, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LUv/c;

    check-cast v0, Landroid/opengl/EGLContext;

    check-cast v1, [I

    invoke-direct {p0, v0, v1}, LUv/c;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object p0, v2, LUv/k;->b:LUv/c;

    new-instance v0, LUv/d;

    invoke-direct {v0, p0}, LUv/d;-><init>(LUv/c;)V

    iput-object v0, v2, LUv/k;->c:LUv/d;

    iget-object p0, v0, LUv/e;->e:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    iget-object v1, v0, LUv/e;->d:Ljava/lang/Object;

    check-cast v1, LUv/c;

    iget-object v1, v1, LUv/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, p0, p0}, Lcom/xiaomi/gl/MIGLUtil;->isCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LUv/e;->e:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    iget-object v0, v0, LUv/e;->d:Ljava/lang/Object;

    check-cast v0, LUv/c;

    iget-object v1, v0, LUv/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LUv/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, p0, p0, v0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
