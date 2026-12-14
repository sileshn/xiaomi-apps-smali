.class public final synthetic LC8/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGu/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LC8/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/o1;->c:Ljava/lang/Object;

    iput p2, p0, LC8/o1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LC8/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/o1;->c:Ljava/lang/Object;

    iput p3, p0, LC8/o1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC8/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC8/o1;->c:Ljava/lang/Object;

    check-cast v0, LGu/l;

    invoke-virtual {v0}, LGu/l;->p0()V

    iget-object v1, v0, LGu/l;->t:Landroid/os/Handler;

    new-instance v2, LGu/b;

    iget p0, p0, LC8/o1;->b:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, LGu/b;-><init>(LX6/a;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LC8/o1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz v0, :cond_0

    iget p0, p0, LC8/o1;->b:I

    invoke-interface {v0, p0}, Lcom/android/camera/ui/TextureVideoView$d;->g(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
