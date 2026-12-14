.class public final synthetic LNw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$b;
.implements Ljd/j$a;


# direct methods
.method public static a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, LNw/m;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class p1, LNw/m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LNw/m;->l(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()V

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0}, Lh7/j;->g()I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()V

    invoke-interface {p0}, Lh7/j;->H()I

    move-result p0

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lj5/a;->a:I

    iput p0, v0, Lj5/a;->b:I

    const p0, 0x7f14068d

    iput p0, v0, Lj5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lj5/a;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lj5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj5/a;->h:Z

    iput-object p0, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object p0, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->j:Z

    iput-boolean v1, v0, Lj5/a;->k:Z

    iput-boolean p1, v0, Lj5/a;->l:Z

    iput-boolean v1, v0, Lj5/a;->m:Z

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
