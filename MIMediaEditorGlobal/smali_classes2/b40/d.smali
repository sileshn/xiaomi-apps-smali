.class public final Lb40/d;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lb40/d;",
        "Lw10/i;",
        "<init>",
        "()V",
        "filter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lu80/d<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final K:Lwh/d;

.field public L:Z

.field public M:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "*>;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public final d:Lns0/r;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lu30/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lu30/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/c<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "Lu30/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lu30/c<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lu30/c<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lu30/c<",
            "+",
            "Lu30/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lbw0/g1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw10/i;-><init>()V

    new-instance v0, Lb40/a;

    invoke-direct {v0}, Lb40/a;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lb40/d;->d:Lns0/r;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lb40/d;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->f:Landroidx/lifecycle/s0;

    const/4 v0, 0x3

    iput v0, p0, Lb40/d;->i:I

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->l:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lb40/d;->m:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->n:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->o:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->p:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->q:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->r:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb40/d;->s:Landroidx/lifecycle/s0;

    const-string v0, "filter_is_show_diy_guide_popup_window"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lb40/d;->x:Z

    const/4 v0, 0x0

    sget-object v2, Law0/a;->b:Law0/a;

    invoke-static {v0, v1, v2}, Lbw0/i1;->a(IILaw0/a;)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lb40/d;->y:Lbw0/g1;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lb40/d;->I:Lwh/d;

    iput-object v0, p0, Lb40/d;->K:Lwh/d;

    return-void
.end method

.method public static final b0(Lb40/d;Lu30/a;Z)Lbw0/g;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lu30/d;

    if-eqz p0, :cond_0

    sget-object p0, Lvy/f;->a:Lvy/f;

    check-cast p1, Lu30/d;

    iget v0, p1, Lu30/d;->d:I

    iget v1, p1, Lu30/d;->f:I

    iget-object v2, p1, Lu30/d;->k:Ljava/lang/String;

    iget-object v3, p1, Lu30/d;->l:Ljava/lang/String;

    iget-object v4, p1, Lu30/d;->i:Ljava/lang/String;

    const/4 v6, 0x0

    move v5, p2

    invoke-static/range {v0 .. v6}, Lvy/f;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lbw0/v;

    move-result-object p0

    return-object p0

    :cond_0
    move v5, p2

    instance-of p0, p1, Lu30/b;

    if-eqz p0, :cond_2

    check-cast p1, Lu30/b;

    iget p0, p1, Lu30/b;->j:I

    if-nez p0, :cond_1

    iget-object p0, p1, Lu30/b;->i:Lu30/g;

    invoke-virtual {p0}, Lu30/g;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lvy/f;->a:Lvy/f;

    iget p2, p1, Lu30/b;->c:I

    invoke-static {p2}, Lvy/m;->a(I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lvy/f;->f:Landroid/graphics/Bitmap;

    invoke-static {v0}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v2, Lvy/f;->e:Lvy/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lvy/a;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v2}, Lgd0/b;->g()V

    const-string v0, ""

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p0, v3}, Lgd0/b;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lvy/a;->c:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, p0, v0}, Lvy/a;->m(Landroid/graphics/Bitmap;Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v2, Lvy/a;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v1, p2}, Lvy/f;->g(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance p0, Lvy/n$c;

    iget p1, p1, Lu30/b;->c:I

    invoke-direct {p0, p1}, Lvy/n$c;-><init>(I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lvy/a;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    sget-object p0, Lvy/f;->a:Lvy/f;

    iget v0, p1, Lu30/b;->c:I

    iget v1, p1, Lu30/b;->f:I

    iget-object v2, p1, Lu30/b;->g:Ljava/lang/String;

    iget-object v3, p1, Lu30/b;->h:Ljava/lang/String;

    const-string v4, ""

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lvy/f;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lbw0/v;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lu30/h;

    if-eqz p0, :cond_3

    sget-object p0, Lvy/f;->a:Lvy/f;

    move-object p0, p1

    check-cast p0, Lu30/h;

    invoke-virtual {p0}, Lu30/h;->e()I

    move-result v0

    invoke-virtual {p0}, Lu30/h;->f()I

    move-result v1

    invoke-virtual {p0}, Lu30/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lu30/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lu30/h;->k()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lvy/f;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lbw0/v;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c0(Lb40/d;Lvy/n;ILrs0/f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvy/n$c;

    if-eqz v0, :cond_1

    sget-object p2, Lyv0/u0;->a:Lgw0/c;

    sget-object p2, Lew0/r;->a:Lzv0/g;

    new-instance v0, Lb40/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb40/g;-><init>(Lb40/d;Lvy/n;Lrs0/f;)V

    invoke-static {p2, v0, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    instance-of p0, p1, Lvy/n$b;

    const-string p3, "filter "

    const-string v0, "PhotoFilterViewModel"

    if-eqz p0, :cond_2

    const-string p0, " render failed\n"

    invoke-static {p2, p3, p0}, Lt/i;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lvy/n$b;

    iget-object p1, p1, Lvy/n$b;->a:Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lvy/n$a;->a:Lvy/n$a;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'s cover is exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final Z()V
    .locals 2

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lb40/b;

    invoke-direct {v1, p0}, Lb40/b;-><init>(Lb40/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d0(Lu30/i;)V
    .locals 4

    sget-object v0, Lu30/i;->c:Lu30/i;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcx/a;->d:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v2, Lb40/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lb40/d$a;-><init>(Lb40/d;Lu30/i;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final e0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "filterItems"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lb40/d$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lb40/d$b;-><init>(Lb40/d;Ljava/util/List;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final f0(Lu30/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lb40/d$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p1}, Lb40/d$c;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final g0(Lu30/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/f;

    iget v1, p1, Lu30/f;->c:I

    const/16 v2, 0x11

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    const/16 v2, 0x13

    if-eq v1, v2, :cond_0

    iput v2, p1, Lu30/f;->c:I

    iget-object v1, p0, Lb40/d;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lb40/d$d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, Lb40/d$d;-><init>(Lb40/d;Lu30/f;Lu30/f;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final h0()Lq30/i;
    .locals 0

    iget-object p0, p0, Lb40/d;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq30/i;

    return-object p0
.end method

.method public final i0(Lns0/o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns0/o<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb40/d;->M:Lu80/d;

    iget-object v1, p0, Lb40/d;->f:Landroidx/lifecycle/s0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lb40/d;->p:Landroidx/lifecycle/s0;

    iget-object v5, p0, Lb40/d;->l:Landroidx/lifecycle/s0;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lu80/d;->c:La90/l;

    const-string v7, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.repository.entity.FilterData<out com.miui.mediaeditor.photo.filter.repository.entity.AbstractFilterItem>"

    invoke-static {v6, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lu30/f;

    iget-object v7, p0, Lb40/d;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu30/f;

    iget-object v9, v9, Lu30/f;->a:Lu30/a;

    invoke-virtual {v9}, Lu30/a;->e()I

    move-result v9

    iget-object v10, v6, Lu30/f;->a:Lu30/a;

    invoke-virtual {v10}, Lu30/a;->e()I

    move-result v10

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    check-cast v8, Lu30/f;

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_13

    iget-object v0, v0, Lu80/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, 0x112b7d89

    const-string v10, "<set-?>"

    const/4 v11, 0x1

    if-eq v7, v9, :cond_c

    const p1, 0x17bb21ca

    if-eq v7, p1, :cond_9

    const p1, 0x654808e3

    if-eq v7, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string p1, "UPDATE_PROGRESS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/f;

    if-eqz p1, :cond_5

    iput-boolean v2, p1, Lu30/f;->e:Z

    invoke-virtual {v4, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v11, v8, Lu30/f;->e:Z

    iget-boolean p1, p0, Lb40/d;->N:Z

    if-nez p1, :cond_6

    iget p1, v6, Lu30/f;->b:I

    iput p1, v8, Lu30/f;->b:I

    :cond_6
    iget-boolean p1, p0, Lb40/d;->O:Z

    if-nez p1, :cond_7

    iget-object p1, v6, Lu30/f;->g:Lu30/g;

    invoke-static {p1, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v8, Lu30/f;->g:Lu30/g;

    :cond_7
    invoke-virtual {p0}, Lb40/d;->j0()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lu30/i;->a:Lu30/i;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "CLEAR_FILTER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu30/f;

    if-eqz p0, :cond_b

    iput-boolean v2, p0, Lu30/f;->e:Z

    invoke-virtual {v4, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lu30/i;->b:Lu30/i;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v3, "APPLY_FILTER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v0, p1, Lns0/o$a;

    if-nez v0, :cond_12

    move-object v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/f;

    if-eqz v0, :cond_e

    iput-boolean v2, v0, Lu30/f;->e:Z

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v11, v8, Lu30/f;->e:Z

    iget-boolean v0, p0, Lb40/d;->N:Z

    if-nez v0, :cond_f

    iget v0, v6, Lu30/f;->b:I

    iput v0, v8, Lu30/f;->b:I

    :cond_f
    iget-boolean v0, p0, Lb40/d;->O:Z

    if-nez v0, :cond_10

    iget-object v0, v6, Lu30/f;->g:Lu30/g;

    invoke-static {v0, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lu30/f;->g:Lu30/g;

    :cond_10
    invoke-virtual {p0}, Lb40/d;->j0()Z

    move-result p0

    if-nez p0, :cond_11

    sget-object p0, Lu30/i;->a:Lu30/i;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "applyFilterData error, reason: "

    const-string v0, "PhotoFilterViewModel"

    invoke-static {p1, p0, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_2
    return-void

    :cond_14
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu30/f;

    if-eqz p0, :cond_15

    iput-boolean v2, p0, Lu30/f;->e:Z

    invoke-virtual {v4, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_15
    sget-object p0, Lu30/i;->b:Lu30/i;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-object p0, p0, Lb40/d;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lu30/i;->c:Lu30/i;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(Lu30/f;Lu30/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;",
            "Lu30/g;",
            ")V"
        }
    .end annotation

    iput-object p2, p1, Lu30/f;->g:Lu30/g;

    iget-object p2, p0, Lb40/d;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Lu80/d;

    invoke-static {p1}, Lu30/f;->a(Lu30/f;)Lu30/f;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, "/filter/provider"

    const-string v2, "UPDATE_PROGRESS"

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iput-object v0, p0, Lb40/d;->M:Lu80/d;

    iget-object p0, p0, Lb40/d;->I:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Lu30/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb40/d;->f:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu30/i;->a:Lu30/i;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lb40/d;->d0(Lu30/i;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lb40/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lb40/c;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
