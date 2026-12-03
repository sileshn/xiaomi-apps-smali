.class public final synthetic LIe/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/a$a;
.implements Lj5/g$b;
.implements Ljd/j$a;


# direct methods
.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "OUT_VARIANCE"

    return-object p0

    :cond_1
    const-string p0, "IN_VARIANCE"

    return-object p0

    :cond_2
    const-string p0, "INVARIANT"

    return-object p0
.end method


# virtual methods
.method public a(Lif/b;)V
    .locals 0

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

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
