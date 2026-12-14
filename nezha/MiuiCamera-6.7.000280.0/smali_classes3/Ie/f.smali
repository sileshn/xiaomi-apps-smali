.class public final synthetic LIe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/g;
.implements Lio/reactivex/functions/d;
.implements Lj5/g$b;


# virtual methods
.method public a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "StyleWorkspace"

    const-string v0, "import file erro"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    new-instance p0, Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lj5/a;->a:I

    iput p1, p0, Lj5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj5/a;->h:Z

    iput-object v1, p0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lj5/a;->d:I

    iput-object v1, p0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->j:Z

    iput-boolean v2, p0, Lj5/a;->k:Z

    iput-boolean p1, p0, Lj5/a;->l:Z

    iput-boolean v2, p0, Lj5/a;->m:Z

    return-object p0
.end method
