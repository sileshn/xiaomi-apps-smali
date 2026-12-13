.class public final synthetic LT3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    iget p0, p0, LT3/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lh7/j;->c(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7f140f2e

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lj5/h;->a:I

    iput v2, v3, Lj5/h;->d:I

    iput v0, v3, Lj5/h;->e:I

    iput v2, v3, Lj5/h;->f:I

    iput-object v1, v3, Lj5/h;->g:Ljava/lang/String;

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

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p1

    sget-object v1, Lh7/i;->a:Lh7/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lh7/j;->l0(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const v3, 0x7f1409bc

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f1400d5

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f140058

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lj5/h;->a:I

    iput v2, v3, Lj5/h;->d:I

    iput v1, v3, Lj5/h;->e:I

    iput v2, v3, Lj5/h;->f:I

    iput-object p1, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lj5/h;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Lj5/h;->i:Z

    iput v2, v3, Lj5/h;->j:I

    iput-boolean v2, v3, Lj5/h;->k:Z

    iput-boolean p1, v3, Lj5/h;->l:Z

    iput-boolean p1, v3, Lj5/h;->m:Z

    iput-object v0, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f0804cd

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v0

    new-instance v1, Lj5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0804cc

    iput v2, v1, Lj5/h;->a:I

    iput v0, v1, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v1, Lj5/h;->e:I

    const v2, 0x7f14006b

    iput v2, v1, Lj5/h;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v1, Lj5/h;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lj5/h;->i:Z

    iput v0, v1, Lj5/h;->j:I

    iput-boolean v0, v1, Lj5/h;->k:Z

    iput-boolean v2, v1, Lj5/h;->l:Z

    iput-boolean v2, v1, Lj5/h;->m:Z

    iput-object p1, v1, Lj5/h;->b:[I

    iput-object p0, v1, Lj5/h;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
