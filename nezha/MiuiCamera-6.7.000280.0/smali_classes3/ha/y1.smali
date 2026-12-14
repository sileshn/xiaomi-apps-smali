.class public final synthetic Lha/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 6

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0}, Lh7/j;->g()I

    move-result v1

    invoke-interface {v0}, Lh7/j;->H()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7f14068d

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140058

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    const-string v5, ","

    invoke-static {v3, v5, v4}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lj5/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lj5/h;->a:I

    iput v2, v4, Lj5/h;->d:I

    iput v0, v4, Lj5/h;->e:I

    iput v2, v4, Lj5/h;->f:I

    iput-object v3, v4, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v4, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lj5/h;->i:Z

    iput v2, v4, Lj5/h;->j:I

    iput-boolean v2, v4, Lj5/h;->k:Z

    iput-boolean v0, v4, Lj5/h;->l:Z

    iput-boolean v0, v4, Lj5/h;->m:Z

    iput-object p1, v4, Lj5/h;->b:[I

    iput-object p0, v4, Lj5/h;->c:[Ljava/lang/String;

    return-object v4
.end method
