.class public final synthetic Lha/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    const p0, 0x7f1400f4

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LAj/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1400d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-interface {v2}, Lh7/j;->n()I

    move-result v2

    invoke-static {}, LAj/a;->b()Z

    move-result v3

    const-string v4, ", "

    invoke-static {p0, v4, p1}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lj5/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lj5/h;->a:I

    const/4 v2, 0x0

    iput v2, p1, Lj5/h;->d:I

    iput v2, p1, Lj5/h;->e:I

    iput v2, p1, Lj5/h;->f:I

    iput-object p0, p1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v3, p1, Lj5/h;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/h;->i:Z

    iput v2, p1, Lj5/h;->j:I

    iput-boolean v2, p1, Lj5/h;->k:Z

    iput-boolean p0, p1, Lj5/h;->l:Z

    iput-boolean p0, p1, Lj5/h;->m:Z

    iput-object v1, p1, Lj5/h;->b:[I

    iput-object v0, p1, Lj5/h;->c:[Ljava/lang/String;

    return-object p1
.end method
