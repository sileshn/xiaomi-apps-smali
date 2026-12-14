.class public final synthetic LA8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/FaceView;F)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LA8/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/b0;->a:I

    iput-object p1, p0, LA8/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LA8/b0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lrr/d$a;

    iget-object p0, p0, Lrr/d$a;->i:Lrr/d;

    iget-object v1, p0, Lrr/b;->a:Lrr/b$a;

    invoke-interface {v1}, Lrr/b$a;->c()V

    iget-object v1, p0, Lrr/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr/x;

    iget-object v3, p0, Lrr/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "consumeTransitFile : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lrr/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", size  = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v5, Lrr/w;->a:Z

    const/4 v5, 0x3

    const-string v6, "FileChannelClient"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lrr/x;->c:Landroid/content/Context;

    iget-object v5, v2, Lrr/x;->a:Landroid/net/Uri;

    iget v2, v2, Lrr/x;->d:I

    invoke-virtual {p0, v0, v5, v2, v4}, Lrr/d;->f(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/r$d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r$d;->c:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/r;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_1
    sget v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:I

    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lhl/d;

    iget-object v0, p0, Lhl/d;->f:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lhl/d;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Ldu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkw/a$a;->a:Lkw/a;

    iget-object v1, v1, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_3

    iget v2, p0, Ldu/d;->t:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Ldu/d;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "cancelCompose: "

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Ldc/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LLe/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LLe/d;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldc/l;->d:Lfc/b;

    invoke-interface {p0, v0}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/q0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/q0;->ys()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, LT9/A;

    iget-object v0, p0, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LT9/A;->Fs()V

    iget-object p0, p0, LT9/A;->g:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_4
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/f0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG4/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    sget-object v1, Lcom/android/camera/ui/FaceView;->l0:[F

    iget-object p0, p0, LA8/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LE8/r;->c:I

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
