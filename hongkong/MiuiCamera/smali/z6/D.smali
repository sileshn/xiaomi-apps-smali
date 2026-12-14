.class public final synthetic Lz6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ls9/d0;

.field public final synthetic b:Lv6/d;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lcom/android/camera/module/f0;


# direct methods
.method public synthetic constructor <init>([Ls9/d0;Lv6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/camera/module/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/D;->a:[Ls9/d0;

    iput-object p2, p0, Lz6/D;->b:Lv6/d;

    iput-object p3, p0, Lz6/D;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lz6/D;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Lz6/D;->e:Lcom/android/camera/module/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LY6/u0;

    iget-object v0, p0, Lz6/D;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lz6/D;->a:[Ls9/d0;

    iget-object v2, p0, Lz6/D;->b:Lv6/d;

    iget-object v3, p0, Lz6/D;->c:Landroid/graphics/Rect;

    invoke-interface {p1, v1, v2, v3, v0}, LY6/u0;->G2([Ls9/d0;Lv6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz6/D;->e:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lz6/E;

    invoke-direct {v2, v1, p0}, Lz6/E;-><init>([Ls9/d0;Lcom/android/camera/module/f0;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB2/v;

    invoke-direct {v2, v3, v1}, LB2/v;-><init>(Landroid/graphics/Rect;[Ls9/d0;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {p1}, LY6/u0;->Zg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LY6/u0;->Da()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0}, LC6/y;->X0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget p0, p0, Ls9/b0;->m0:I

    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/u0;->wh(I)V

    :cond_2
    :goto_0
    return-void
.end method
