.class public final synthetic LHa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lj5/g$b;


# direct methods
.method public static synthetic a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static b(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/m;->l(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb2/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804e8

    iput v0, p1, Lj5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lj5/a;->b:I

    const v1, 0x7f14081a

    iput v1, p1, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/a;->h:Z

    iput-object v1, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lj5/a;->d:I

    iput-object v1, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean p0, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean p0, p1, Lj5/a;->m:Z

    return-object p1
.end method
