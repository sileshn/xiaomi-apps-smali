.class public final synthetic Landroidx/graphics/opengl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p2, p0, Landroidx/graphics/opengl/d;->a:I

    iput-object p1, p0, Landroidx/graphics/opengl/d;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/graphics/opengl/d;->a:I

    iget-object p0, p0, Landroidx/graphics/opengl/d;->b:Ljava/util/concurrent/CountDownLatch;

    check-cast p1, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->c(Ljava/util/concurrent/CountDownLatch;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$2;->a(Ljava/util/concurrent/CountDownLatch;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
