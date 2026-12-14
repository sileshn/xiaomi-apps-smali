.class public final synthetic LB6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lu9/h0;

.field public final synthetic b:Lx6/c;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lcom/android/camera/module/W;


# direct methods
.method public synthetic constructor <init>([Lu9/h0;Lx6/c;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/camera/module/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/c0;->a:[Lu9/h0;

    iput-object p2, p0, LB6/c0;->b:Lx6/c;

    iput-object p3, p0, LB6/c0;->c:Landroid/graphics/Rect;

    iput-object p4, p0, LB6/c0;->d:Landroid/graphics/Rect;

    iput-object p5, p0, LB6/c0;->e:Lcom/android/camera/module/W;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La7/u0;

    iget-object v0, p0, LB6/c0;->d:Landroid/graphics/Rect;

    iget-object v1, p0, LB6/c0;->a:[Lu9/h0;

    iget-object v2, p0, LB6/c0;->b:Lx6/c;

    iget-object v3, p0, LB6/c0;->c:Landroid/graphics/Rect;

    invoke-interface {p1, v1, v2, v3, v0}, La7/u0;->V4([Lu9/h0;Lx6/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB6/c0;->e:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/d0;

    invoke-direct {v2, v1, p0}, LB6/d0;-><init>([Lu9/h0;Lcom/android/camera/module/W;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/e0;

    invoke-direct {v2, v3, v1}, LB6/e0;-><init>(Landroid/graphics/Rect;[Lu9/h0;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {p1}, La7/u0;->vh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, La7/u0;->Wa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->p0()LE6/u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->p0()LE6/u;

    move-result-object v0

    invoke-interface {v0}, LE6/u;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget p0, p0, Lu9/f0;->m0:I

    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 p0, 0x7

    invoke-interface {p1, p0}, La7/u0;->Rh(I)V

    :cond_2
    :goto_0
    return-void
.end method
