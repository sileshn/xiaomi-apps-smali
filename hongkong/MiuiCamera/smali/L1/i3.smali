.class public final synthetic LL1/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;
.implements Li5/d$b;
.implements Lfd/l$a;


# direct methods
.method public static a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(La2/b;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-virtual {v0, p0, p1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    return-void
.end method


# virtual methods
.method public d(I)Li5/a;
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/s;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->a:I

    iput v0, p1, Li5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Li5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Li5/a;->h:Z

    iput-object p0, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Li5/a;->d:I

    iput-object v2, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean v3, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean v3, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
