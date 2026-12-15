.class public final Lmd/g;
.super Lvc/h;
.source "SourceFile"

# interfaces
.implements Lp40/d;
.implements Lx30/h;
.implements Ljd/a;
.implements Lu20/c;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public m:Ldd/a;

.field public n:Lmd/e;

.field public o:Landroidx/graphics/lowlatency/BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/f;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lmd/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmd/g;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string/jumbo v0, "xl-- onTopPageChanged: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmd/g;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmd/g;->n:Lmd/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmd/e;->S:Lfd/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfd/j;->y(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmd/g;->n:Lmd/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmd/e;->S:Lfd/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfd/b;->f()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lmd/g;->n:Lmd/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmd/e;->S:Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/b;->a:Lmd/b;

    invoke-virtual {p0}, Lmd/b;->a()V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 4

    iget-object v0, p0, Lmd/g;->n:Lmd/e;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    const/16 v2, 0xc

    const/16 v3, 0xb

    if-eq p1, v2, :cond_1

    const/16 v2, 0xd

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v1, Lah/w;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p2, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lmd/e;->f:Lds/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1, v3}, Lmd/g;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance p2, Lir/u;

    const/16 v1, 0xe

    invoke-direct {p2, v0, v1}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Li1/q;->I(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lmd/e;->f:Lds/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1, v3}, Lmd/g;->f(I)V

    :cond_2
    iget-boolean p1, v0, Lmd/e;->o:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmd/e;->g(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lvc/h;->h()V

    return-void
.end method

.method public final e(I)I
    .locals 0

    return p1
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lmd/g;->d(II)V

    return-void
.end method

.method public final getCreationEngine()Ldd/a;
    .locals 0

    iget-object p0, p0, Lmd/g;->m:Ldd/a;

    return-object p0
.end method

.method public final getMBufferInfo()Landroidx/graphics/lowlatency/BufferInfo;
    .locals 0

    iget-object p0, p0, Lmd/g;->o:Landroidx/graphics/lowlatency/BufferInfo;

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmd/g;->m:Ldd/a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Lq50/e;

    if-eqz v1, :cond_1

    check-cast p1, Lq50/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    iget-boolean p1, p1, Lq50/g;->b:Z

    if-eqz p1, :cond_1

    :goto_0
    return v0

    :cond_1
    iget-object p0, p0, Lmd/g;->m:Ldd/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return v0
.end method

.method public final setCreationEngine(Ldd/a;)V
    .locals 0

    iput-object p1, p0, Lmd/g;->m:Ldd/a;

    return-void
.end method

.method public final setMBufferInfo(Landroidx/graphics/lowlatency/BufferInfo;)V
    .locals 0

    iput-object p1, p0, Lmd/g;->o:Landroidx/graphics/lowlatency/BufferInfo;

    return-void
.end method
