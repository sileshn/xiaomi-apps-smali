.class public final synthetic Landroidx/graphics/lowlatency/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p2, p0, Landroidx/graphics/lowlatency/c;->a:I

    iput-object p1, p0, Landroidx/graphics/lowlatency/c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/graphics/lowlatency/c;->a:I

    iget-object p0, p0, Landroidx/graphics/lowlatency/c;->b:Ljava/util/concurrent/CountDownLatch;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/graphics/opengl/GLFrameBufferRenderer$SurfaceViewProvider$createSurfaceControl$1$surfaceHolderCallback$1;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;->b(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
