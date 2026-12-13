.class public final synthetic LD5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/a;
.implements LV0/k$g;
.implements Lj5/g$b;
.implements Ljd/j$a;


# direct methods
.method public static b(III)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LV0/k$f;LV0/k;Z)V
    .locals 0

    invoke-interface {p1, p2}, LV0/k$f;->i(LV0/k;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    sget-object p0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 5

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v0, LB2/d;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "OFF"

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-boolean p0, p0, LB2/d;->b:Z

    if-ne p0, v1, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    sget-object v2, Lh7/i;->a:Lh7/j;

    const-string v3, "ON"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v2, p1}, Lh7/j;->e(Z)I

    move-result p1

    new-instance v2, Lj5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lj5/a;->a:I

    iput p1, v2, Lj5/a;->b:I

    const/4 p1, -0x1

    iput p1, v2, Lj5/a;->c:I

    const/4 v3, 0x0

    iput-object v3, v2, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v4, v2, Lj5/a;->g:Z

    iput-boolean p0, v2, Lj5/a;->h:Z

    iput-object v3, v2, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p1, v2, Lj5/a;->d:I

    iput-object v3, v2, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/a;->j:Z

    iput-boolean v1, v2, Lj5/a;->k:Z

    iput-boolean v0, v2, Lj5/a;->l:Z

    iput-boolean v1, v2, Lj5/a;->m:Z

    if-eqz v4, :cond_4

    iput p1, v2, Lj5/a;->c:I

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result p0

    new-instance p1, LNw/E;

    invoke-direct {p1}, LNw/E;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f120033

    invoke-virtual {v0, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getQuantityString(...)"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LNw/E;->a:Ljava/lang/Object;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v0, LG7/e;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/q2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lha/q2;-><init>(LNw/E;I)V

    new-instance v1, LA6/i4;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result p0

    invoke-static {}, Lcb/c;->c()Z

    move-result v0

    const v1, 0x7f12002d

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p1, p1, LNw/E;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lj5/a;->f:Ljava/lang/String;

    return-object v2

    :cond_4
    const p0, 0x7f1413e1

    iput p0, v2, Lj5/a;->c:I

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public run()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/doc/DocModule;->Us()V

    return-void
.end method
