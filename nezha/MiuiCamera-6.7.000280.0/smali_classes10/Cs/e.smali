.class public final synthetic LCs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCs/e;->a:I

    iput-object p2, p0, LCs/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LCs/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LCs/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx1/D;

    invoke-direct {v0}, Lx1/D;-><init>()V

    sget v1, Lms/p;->focus_lock:I

    iget-object v2, p0, LCs/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lx1/p;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lx1/o;

    invoke-direct {v5, v4, v2, v1, v3}, Lx1/o;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lx1/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA6/x5;)Lx1/L;

    move-result-object v1

    new-instance v2, Lps/d;

    iget-object p0, p0, LCs/e;->c:Ljava/lang/Object;

    check-cast p0, Lps/i;

    invoke-direct {v2, v0, p0}, Lps/d;-><init>(Lx1/D;Lps/i;)V

    invoke-virtual {v1, v2}, Lx1/L;->b(Lx1/H;)V

    new-instance v2, Lps/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lx1/L;->a(Lx1/H;)V

    new-instance v1, Lps/f;

    invoke-direct {v1, p0}, Lps/f;-><init>(Lps/i;)V

    iget-object p0, v0, Lx1/D;->b:LK1/g;

    invoke-virtual {p0, v1}, LK1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LK1/g;->setRepeatMode(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lx1/D;->y(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LCs/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object p0, p0, LCs/e;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getOutputImageSize([I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LCs/e;->b:Ljava/lang/Object;

    check-cast v0, LCs/j;

    invoke-virtual {v0}, LCs/j;->Cs()LCs/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LCs/b$a;

    iget-object p0, p0, LCs/e;->c:Ljava/lang/Object;

    check-cast p0, LDs/c;

    iget-object p0, p0, LDs/c;->a:LDs/e;

    invoke-direct {v1, p0}, LCs/b$a;-><init>(LDs/e;)V

    invoke-interface {v0, v1}, LCs/a;->Ek(LCs/b;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
