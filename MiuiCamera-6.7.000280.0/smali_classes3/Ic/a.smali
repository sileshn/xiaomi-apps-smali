.class public final synthetic LIc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIc/b$a;
.implements Lio/reactivex/functions/d;
.implements Lh5/g$b;
.implements Lj5/g$b;
.implements LRd/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/util/SparseArray;ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public static e(Lcom/faceunity/core/avatar/model/Scene;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/faceunity/core/avatar/base/BaseSceneAttribute;->getMSceneId$lib_core_release()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lb2/b;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LIc/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/j1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA6/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD2/A;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LD2/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/i1;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA6/i1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IIIII)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LIc/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result p0

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-interface {p1, p0}, Lh7/j;->A(Z)I

    move-result v0

    invoke-interface {p1, p0}, Lh7/j;->P(Z)I

    move-result p1

    new-instance v1, Lj5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lj5/a;->a:I

    iput p1, v1, Lj5/a;->b:I

    const p1, 0x7f140d6b

    iput p1, v1, Lj5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lj5/a;->h:Z

    iput-object p1, v1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lj5/a;->d:I

    iput-object p1, v1, Lj5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lj5/a;->j:Z

    iput-boolean p0, v1, Lj5/a;->k:Z

    iput-boolean p1, v1, Lj5/a;->l:Z

    iput-boolean p0, v1, Lj5/a;->m:Z

    return-object v1

    :pswitch_0
    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lh7/j;->q0(Z)I

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lj5/a;->a:I

    iput p0, p1, Lj5/a;->b:I

    const p0, 0x7f14057b

    iput p0, p1, Lj5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj5/a;->h:Z

    iput-object v2, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lj5/a;->d:I

    iput-object v2, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lj5/a;->j:Z

    iput-boolean v0, p1, Lj5/a;->k:Z

    iput-boolean v1, p1, Lj5/a;->l:Z

    iput-boolean v0, p1, Lj5/a;->m:Z

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(LRd/i;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x193

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
