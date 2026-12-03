.class public final synthetic LJr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Ljc/b$a;
.implements Lj5/g$b;
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LJr/b;->a:I

    iput-object p1, p0, LJr/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;Lmc/a0;)V
    .locals 0

    .line 2
    const/16 p1, 0xa

    iput p1, p0, LJr/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJr/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lic/d;

    invoke-interface {p0}, Lic/d;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LJr/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lnu/i$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnu/i$a;->a:Lnu/i;

    iget-object v1, p0, Lnu/i;->T:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create bitmap success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", video file exists: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lnu/i;->a:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lm6/y;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lm6/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lm6/I;->h:Ljava/lang/String;

    const-string v3, "initSecondLoader load start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm6/I;->b(Lm6/y;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm6/y;->j(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lm6/y;->f(Z)V

    const-string p0, "initSecondLoader load end"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lju/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lju/c;->Xs(Lju/c;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lea/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StyleWorkspace"

    const-string v1, "importFromDownloadedZip: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7f140a25

    invoke-virtual {p0, p1}, Lea/E;->Ru(I)V

    return-void

    :pswitch_4
    check-cast p1, LD6/h;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, LR4/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LR4/x;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LM1/K1$d;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, LM1/K1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "E: play sound(soundId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LM1/K1$d;->a:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MiuiCameraSound"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, LM1/K1$d;->a:I

    iget v3, p1, LM1/K1$d;->b:F

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LM1/K1;->h:Z

    :goto_0
    if-eqz v6, :cond_3

    if-ltz v0, :cond_2

    sget v5, LM1/K1;->p:I

    if-ge v0, v5, :cond_2

    iget-object v5, p0, LM1/K1;->a:[Ljava/lang/Object;

    aget-object v5, v5, v0

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, v3, v0}, LM1/K1;->o(FI)V

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown sound requested: "

    invoke-static {p1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v6, p0, LM1/K1;->i:Landroid/media/AudioManager;

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    if-ne v6, v5, :cond_5

    if-ltz v0, :cond_4

    sget v5, LM1/K1;->p:I

    if-ge v0, v5, :cond_4

    iget-object v5, p0, LM1/K1;->a:[Ljava/lang/Object;

    aget-object v5, v5, v0

    monitor-enter v5

    :try_start_1
    invoke-virtual {p0, v3, v0}, LM1/K1;->o(FI)V

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown sound requested: "

    invoke-static {p1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "X: play sound(soundId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LM1/K1$d;->a:I

    invoke-static {p0, v2, p1}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, LDq/d;

    invoke-virtual {p0, p1}, LDq/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroid/view/Display;)V
    .locals 4

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lkd/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lkd/i;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lkd/i;->l:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lkd/i;->k:J

    iput-wide v0, p0, Lkd/i;->l:J

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 4

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lj5/a;->a:I

    iput v0, p1, Lj5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Lj5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Lj5/a;->h:Z

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, LB2/h;

    iput-object p0, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lj5/a;->d:I

    iput-object v2, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean v3, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean v3, p1, Lj5/a;->m:Z

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lmc/a0;

    invoke-interface {p1, p0}, Lnc/b;->b(Lmc/a0;)V

    return-void
.end method
