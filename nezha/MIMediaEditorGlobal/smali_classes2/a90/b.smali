.class public abstract La90/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Source:",
        "Ljava/lang/Object;",
        "DataType::",
        "La90/l;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0;"
    }
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public final a:Ls80/d;

.field public final b:Ljava/lang/String;

.field public final c:La90/o;

.field public d:Lr80/o;

.field public e:Lc90/t;

.field public f:Z

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public k:Lc90/i;

.field public l:Lr80/n;

.field public m:Lr80/a;

.field public n:Lr80/b;

.field public o:Lr80/c;

.field public p:Lr80/w;

.field public q:Lr80/d;

.field public r:Lr80/e;

.field public s:Z

.field public x:Lr80/f;

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu80/d<",
            "TDataType;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls80/d;)V
    .locals 1

    const-string v0, "layerType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modulePath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La90/b;->a:Ls80/d;

    iput-object p1, p0, La90/b;->b:Ljava/lang/String;

    new-instance p1, La90/o;

    invoke-direct {p1}, La90/o;-><init>()V

    iput-object p1, p0, La90/b;->c:La90/o;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, La90/b;->g:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, La90/b;->h:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, La90/b;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, La90/b;->j:Landroid/graphics/RectF;

    new-instance p1, Lc90/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lc90/i;-><init>(I)V

    iput-object p1, p0, La90/b;->k:Lc90/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, La90/b;->s:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public c(Lu80/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La90/b;->e:Lc90/t;

    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, La90/b;->d:Lr80/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr80/o;->k0()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public g()La90/o;
    .locals 0

    iget-object p0, p0, La90/b;->c:La90/o;

    return-object p0
.end method

.method public h()Ls80/d;
    .locals 0

    iget-object p0, p0, La90/b;->a:Ls80/d;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La90/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La90/b;->e()V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 0

    instance-of p0, p0, Ld40/a;

    return p0
.end method

.method public m(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 0

    iget-object p0, p0, La90/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public n(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La90/b;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, La90/b;->j:Landroid/graphics/RectF;

    iget-object p0, p0, La90/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-void
.end method

.method public o(Landroid/graphics/RectF;)V
    .locals 0

    const-string p0, "clipBounds"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lc90/i;)V
    .locals 1

    const-string v0, "displayInitInfo"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La90/b;->k:Lc90/i;

    return-void
.end method

.method public q(Lc90/t;)V
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La90/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lc90/t;->getBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, La90/b;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, La90/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, La90/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iput-object p1, p0, La90/b;->e:Lc90/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, La90/b;->f:Z

    return-void
.end method

.method public r(Lc90/t;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La90/b;->e:Lc90/t;

    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La90/b;->f:Z

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La90/b;->I:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, La90/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La90/b;->h()Ls80/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, La90/b;->g()La90/o;

    move-result-object v2

    iget v2, v2, La90/o;->a:I

    iget-boolean v3, p0, La90/b;->f:Z

    invoke-virtual {p0}, La90/b;->k()Z

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v5, ", type: "

    const-string v6, ", id: "

    const-string v7, "Layer(module: "

    invoke-static {v7, v0, v5, v1, v6}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lu80/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, La90/b;->c(Lu80/d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public v(Lu80/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public w()V
    .locals 1

    invoke-virtual {p0}, La90/b;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La90/b;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, La90/b;->d:Lr80/o;

    iput-object v0, p0, La90/b;->l:Lr80/n;

    iput-object v0, p0, La90/b;->m:Lr80/a;

    iput-object v0, p0, La90/b;->n:Lr80/b;

    iput-object v0, p0, La90/b;->o:Lr80/c;

    iput-object v0, p0, La90/b;->p:Lr80/w;

    iput-object v0, p0, La90/b;->q:Lr80/d;

    iput-object v0, p0, La90/b;->r:Lr80/e;

    iput-object v0, p0, La90/b;->x:Lr80/f;

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public abstract x(Landroid/graphics/Bitmap;Lr80/k1;)Ljava/lang/Object;
.end method

.method public abstract y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
