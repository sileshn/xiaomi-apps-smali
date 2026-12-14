.class public final synthetic LHc/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/k$g;
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/J$b;
.implements Li5/d$b;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LHc/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;ZI)V
    .locals 0

    .line 2
    const/16 p1, 0xa

    iput p1, p0, LHc/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, LHc/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->mf(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, LHc/K$b;

    iget-object p0, p1, LHc/K$b;->b:Lcom/google/android/exoplayer2/drm/d$b;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d$b;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public asInterface(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/continuity/netbus/IDeviceService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/continuity/netbus/IDeviceService;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Li5/a;
    .locals 5

    iget p0, p0, LHc/J;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    invoke-static {p0}, Lz5/a;->c(Z)Z

    move-result p1

    if-eqz p0, :cond_0

    const-string v0, "menu_watermark_video_first_enter_after_download"

    goto :goto_0

    :cond_0
    const-string v0, "menu_watermark_first_enter_after_download"

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "category_watermark_video_first_enter_after_download"

    goto :goto_1

    :cond_1
    const-string p0, "category_watermark_first_enter_after_download"

    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LR2/c;->b0()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const v0, 0x7f1411f5

    invoke-static {v0}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v0

    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, Lf7/j;->m(Z)I

    move-result v3

    new-instance v4, Li5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Li5/a;->a:I

    iput v3, v4, Li5/a;->b:I

    iput v0, v4, Li5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, v4, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v4, Li5/a;->g:Z

    iput-boolean v1, v4, Li5/a;->h:Z

    iput-object v0, v4, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p1, -0x1

    iput p1, v4, Li5/a;->d:I

    iput-object v0, v4, Li5/a;->e:Ljava/lang/String;

    iput-boolean v2, v4, Li5/a;->j:Z

    iput-boolean v1, v4, Li5/a;->k:Z

    iput-boolean p0, v4, Li5/a;->l:Z

    iput-boolean v1, v4, Li5/a;->m:Z

    return-object v4

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZ5/E;

    invoke-direct {v1, p0, p1}, LZ5/E;-><init>(Li5/a$a;I)V

    new-instance p1, LB2/z;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class v0, LA2/d;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LMp/T;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LMp/T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LB2/m;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1}, Lf7/j;->E()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v1

    invoke-interface {p1, p0}, Lf7/j;->D0(Z)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Li5/a;->a:I

    iput p0, p1, Li5/a;->b:I

    const p0, 0x7f140575

    iput p0, p1, Li5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v1, p1, Li5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Li5/a;->h:Z

    iput-object v0, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Li5/a;->d:I

    iput-object v0, p1, Li5/a;->e:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Li5/a;->j:Z

    iput-boolean v1, p1, Li5/a;->k:Z

    iput-boolean p0, p1, Li5/a;->l:Z

    iput-boolean v1, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LU0/k$f;LU0/k;Z)V
    .locals 0

    invoke-interface {p1, p2}, LU0/k$f;->j(LU0/k;)V

    return-void
.end method

.method public getYuvProcessor()Ljj/j;
    .locals 0

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    sget-object p0, Lu3/c$a;->a:Lu3/c;

    invoke-virtual {p0}, Lu3/c;->a()Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
