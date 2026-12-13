.class public final synthetic LG5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/r;
.implements Lj5/g$b;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V
    .locals 0

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 1

    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Li0/c0;->a:Li0/c0$j;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Li0/c0$j;->f(I)LZ/d;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LZ/d;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public c(I)Lj5/a;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result p0

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result v0

    invoke-interface {p1, v0}, Lh7/j;->d0(Z)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result v1

    invoke-interface {p1, v1}, Lh7/j;->I0(Z)I

    move-result p1

    new-instance v1, Lj5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lj5/a;->a:I

    iput p1, v1, Lj5/a;->b:I

    const p1, 0x7f141260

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
.end method
