.class public Ln9/g;
.super Ln9/a;
.source "SourceFile"


# instance fields
.field public e:Z

.field public f:Z

.field public final g:Lpf/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Ln9/a;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Ln9/g;->e:Z

    iput-boolean p3, p0, Ln9/g;->f:Z

    new-instance p3, Lpf/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object p3, p0, Ln9/g;->g:Lpf/a;

    new-instance p3, Ln9/f;

    invoke-direct {p3, p0, p1}, Ln9/f;-><init>(Ln9/g;Landroid/view/View;)V

    invoke-static {p1, p3}, Ln9/e;->o(Landroid/view/View;Ln9/f;)V

    new-instance p1, Lcom/miui/notes/ai/utils/c;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-virtual {p0}, Ln9/a;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    iget-object v0, p0, Ln9/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ln9/e;->m(Landroid/view/View;)V

    iget-object v0, p0, Ln9/g;->g:Lpf/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Ln9/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public h(Landroid/view/WindowInsets;Z)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0}, Ln9/a;->e()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    :cond_0
    return-void
.end method
