.class public LO/p0;
.super LO/r0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:LA0/f;

.field public final c:Lq/k;

.field public final d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LO/t0;LA0/f;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LO/p0;-><init>(Landroid/view/WindowInsetsController;LO/t0;LA0/f;)V

    .line 8
    iput-object p1, p0, LO/p0;->d:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LO/t0;LA0/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lq/k;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p2, v0}, Lq/k;-><init>(I)V

    .line 4
    iput-object p2, p0, LO/p0;->c:Lq/k;

    .line 5
    iput-object p1, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p3, p0, LO/p0;->b:LA0/f;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public addOnControllableInsetsChangedListener(LO/s0;)V
    .locals 3

    iget-object v0, p0, LO/p0;->c:Lq/k;

    invoke-virtual {v0, p1}, Lq/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LO/D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LO/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    return-void
.end method

.method public removeOnControllableInsetsChangedListener(LO/s0;)V
    .locals 1

    iget-object v0, p0, LO/p0;->c:Lq/k;

    invoke-virtual {v0, p1}, Lq/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    :cond_0
    return-void
.end method
