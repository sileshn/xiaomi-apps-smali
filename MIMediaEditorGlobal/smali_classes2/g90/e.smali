.class public final synthetic Lg90/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lg90/e;->a:I

    iput-object p1, p0, Lg90/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lg90/e;->a:I

    iget-object p0, p0, Lg90/e;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui0/o0;

    check-cast p1, Lui0/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "masterData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_filter_"

    const-string v2, "VideoFilterMenuFragment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lui0/g;->a:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lui0/m0;

    invoke-direct {v1, p0, p1}, Lui0/m0;-><init>(Lui0/o0;Z)V

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    iget-object p1, p1, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {p1, v1}, Lh4/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lui0/n0;

    invoke-direct {v1, p0, p1}, Lui0/n0;-><init>(Lui0/o0;Z)V

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    iget-object p1, p1, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {p1, v1}, Lh4/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lg90/s;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;->getStatus()Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResponse;->getCode()I

    move-result v0

    iget-object v1, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v2, "sky response code %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;->getData()Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;->getData()Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;->getImage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;->getData()Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;->getImage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyResourceData;->getData()Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/res/SkyRandomResource;->getIndex()I

    array-length p1, v2

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lg90/s;->e1(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_4

    :cond_3
    iget-boolean v2, p0, Lg90/s;->Y:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->D()V

    iget-boolean v2, p0, Lg90/s;->Z:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lg90/s;->Z:Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v2, :cond_5

    new-instance v4, Lg90/s$a;

    invoke-direct {v4, p0, v2, p1}, Lg90/s$a;-><init>(Lg90/s;Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;Landroid/graphics/Bitmap;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, v3, [Ljava/lang/Void;

    invoke-virtual {v4, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    const-string p0, "download success"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p0, "fragment exit"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p0, "sky handleResponse success %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lg90/s;->e1(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
