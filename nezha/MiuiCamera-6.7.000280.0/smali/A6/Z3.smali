.class public final synthetic LA6/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/Z3;->a:I

    iput-object p1, p0, LA6/Z3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LA6/Z3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/Z3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lw4/b;

    invoke-virtual {v0, p1}, Lw4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast v0, Lha/k2;

    invoke-virtual {v0, p1}, Lha/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lha/k2;

    invoke-virtual {v0, p1}, Lha/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lha/F2;

    invoke-virtual {v0, p1}, Lha/F2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lha/k2;

    invoke-virtual {v0, p1}, Lha/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LC3/W;

    invoke-virtual {v0, p1}, LC3/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ljava/io/File;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Style"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Manual"

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, La7/g;

    check-cast v0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, v0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Ls(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p1, p0, v0}, La7/g;->ug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v0, LC3/X;

    invoke-virtual {v0, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/fragment/j;

    check-cast p1, La7/N;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/j;->zs(Lcom/android/camera/fragment/j;La7/N;)V

    return-void

    :pswitch_a
    check-cast v0, Laa/d;

    check-cast p1, La7/j0;

    invoke-static {v0, p1}, Laa/d;->Bs(Laa/d;La7/j0;)V

    return-void

    :pswitch_b
    check-cast v0, LC3/X;

    invoke-virtual {v0, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    const-class p0, Lz2/I0;

    check-cast v0, Lz2/l1;

    invoke-virtual {v0, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/I0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz2/I0;->disableUpdate()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    invoke-interface {p1, p0}, La7/u0;->Rh(I)V

    :cond_1
    return-void

    :pswitch_d
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LC3/X;

    invoke-virtual {v0, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LP4/e;

    invoke-virtual {v0, p1}, LP4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/W;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-interface {p1}, Lcom/android/camera/module/W;->getSurfaceTextureMgr()Lt6/i;

    move-result-object p0

    check-cast v0, Lr3/b;

    invoke-interface {p0, v0}, Lt6/i;->onSurfaceTextureUpdated(Lr3/b;)V

    return-void

    :pswitch_10
    check-cast v0, LI3/a;

    invoke-virtual {v0, p1}, LI3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, La7/l1;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, LG7/u;->M(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v0}, La7/l1;->za(ZZZ)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Ln3/i;->b:Ln3/i;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v0, LC3/X;

    invoke-virtual {v0, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, La7/u0;

    check-cast v0, LA8/q;

    invoke-interface {p1, v0}, La7/u0;->G6(LA8/q;)V

    return-void

    :pswitch_15
    check-cast p1, La7/m1;

    const-string p0, "handle_camera_function"

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
