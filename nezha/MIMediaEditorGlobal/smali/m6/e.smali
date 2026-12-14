.class public final synthetic Lm6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/f;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lm6/f;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/e;->a:Lm6/f;

    iput-object p2, p0, Lm6/e;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm6/e;->a:Lm6/f;

    iget-object p0, p0, Lm6/e;->b:Ljava/util/concurrent/CountDownLatch;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lf7/c;->a:Lf7/c$a;

    invoke-static {}, Lcom/faceunity/wrapper/Faceunity;->fuCreateEGLContext()V

    const-string v1, "KIT_SDKController"

    const-string v2, "fuCreateEGLContext()"

    invoke-static {v1, v2}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v0, Lm6/f;->d:Landroid/opengl/EGLContext;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, v0, Lm6/f;->b:Lot/c$a;

    if-eqz p0, :cond_0

    const-string v0, "BeautyOfflineRenderManager"

    const-string v1, "onCreateSurface"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lot/c$a;->a:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
