.class public final synthetic Lmiuix/animation/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/animation/internal/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/animation/internal/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/animation/internal/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzo/e;LPv/z;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/animation/internal/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/animation/internal/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/y;

    iput-object p2, p0, Lmiuix/animation/internal/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/animation/internal/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/animation/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lzo/e;

    iget-object v1, v0, Lzo/e;->n:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, Lzo/e;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, Lmiuix/animation/internal/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-interface {p0, v1, v0}, LPv/z;->onSurfaceChanged(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/animation/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/internal/FolmeEngine;

    iget-object p0, p0, Lmiuix/animation/internal/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v0, p0}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
