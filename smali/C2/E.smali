.class public final synthetic LC2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/E;->a:I

    iput-object p2, p0, LC2/E;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "it"

    iget-object v1, p0, LC2/E;->c:Ljava/lang/Object;

    iget-object v2, p0, LC2/E;->b:Ljava/lang/Object;

    iget p0, p0, LC2/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldt/p;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xiaomi/camera/CameraActivity;

    iget-object p0, v2, Lcom/xiaomi/camera/CameraActivity;->f0:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFi/a;

    iget-object p0, p0, LFi/a;->d:Lso/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lso/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ldt/o;->b:Ldt/o;

    goto :goto_0

    :cond_0
    sget-object p0, Ldt/o;->a:Ldt/o;

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v2, p1, Ldt/p;->d:Ldt/q;

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v3, v4}, Ldt/q;->a(Ldt/q;IZII)Ldt/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInitialUIMode: uiStyle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Ldt/q;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isPortrait = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " orientationCorrection = 0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "CameraActivity@"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Ldt/l;

    const/4 v0, 0x4

    invoke-static {p1, p0, v1, v2, v0}, Ldt/p;->a(Ldt/p;Ldt/o;Ldt/l;Ldt/q;I)Ldt/p;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, La7/j0;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH3/E;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v0, 0xbb3

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x7

    const/4 v2, 0x3

    invoke-static {p0, v0, v2}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    check-cast v1, LA6/S5;

    iput-object v1, p0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LD2/L;

    check-cast v2, LC2/c0;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, p1}, LC2/c0;->M(LC2/c0;Ljava/util/List;LD2/L;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
