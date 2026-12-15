.class public final synthetic Lll/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lll/e1;

.field public final synthetic c:Ltx/n;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lll/e1;Ltx/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/c0;->a:Landroid/view/View;

    iput-object p2, p0, Lll/c0;->b:Lll/e1;

    iput-object p3, p0, Lll/c0;->c:Ltx/n;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lll/c0;->a:Landroid/view/View;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lx0/v1;->a:Lx0/s1;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lx0/s1;->p(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lll/c0;->b:Lll/e1;

    iget-object v2, v1, Lll/e1;->j1:Lll/c0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, v1, Lll/e1;->k1:Lja/g0;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lll/e1;->B:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lll/e1;->j1:Lll/c0;

    iput-object v0, v1, Lll/e1;->k1:Lja/g0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lll/e1;->l1:Z

    iget-object p0, p0, Lll/c0;->c:Ltx/n;

    invoke-virtual {p0}, Ltx/n;->a()V

    return-void
.end method
