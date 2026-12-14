.class public final synthetic Lha/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    sget-object v1, Lh7/i;->a:Lh7/j;

    invoke-interface {v1, v0}, Lh7/j;->z0(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f141160

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f1400d5

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f140058

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lj5/h;->a:I

    iput v2, v3, Lj5/h;->d:I

    iput v1, v3, Lj5/h;->e:I

    iput v2, v3, Lj5/h;->f:I

    iput-object v0, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lj5/h;->i:Z

    iput v2, v3, Lj5/h;->j:I

    iput-boolean v2, v3, Lj5/h;->k:Z

    iput-boolean v0, v3, Lj5/h;->l:Z

    iput-boolean v0, v3, Lj5/h;->m:Z

    iput-object p1, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
