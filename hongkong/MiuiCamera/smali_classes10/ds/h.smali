.class public final synthetic Lds/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lds/m;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lds/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lds/h;->b:Lds/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lw1/C;

    invoke-direct {v0}, Lw1/C;-><init>()V

    sget v1, Las/p;->focus_lock:I

    iget-object v2, p0, Lds/h;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lw1/o;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lw1/n;

    invoke-direct {v5, v4, v2, v1, v3}, Lw1/n;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lw1/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA8/s1;)Lw1/K;

    move-result-object v1

    new-instance v2, Lds/i;

    iget-object p0, p0, Lds/h;->b:Lds/m;

    invoke-direct {v2, v0, p0}, Lds/i;-><init>(Lw1/C;Lds/m;)V

    invoke-virtual {v1, v2}, Lw1/K;->b(Lw1/G;)V

    new-instance v2, Lds/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lw1/K;->a(Lw1/G;)V

    new-instance v1, LG3/y1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LG3/y1;-><init>(ILandroid/view/View;)V

    iget-object p0, v0, Lw1/C;->b:LJ1/f;

    invoke-virtual {p0, v1}, LJ1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LJ1/f;->setRepeatMode(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lw1/C;->y(I)V

    return-object v0
.end method
