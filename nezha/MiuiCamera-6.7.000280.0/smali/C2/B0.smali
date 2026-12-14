.class public final synthetic LC2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/f$a;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/B0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LH4/r0;
    .locals 1

    new-instance v0, LH4/r0$a;

    invoke-direct {v0}, LH4/b$b;-><init>()V

    invoke-virtual {v0}, LH4/r0$a;->a()LH4/r0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LC2/B0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lt7/a;->g()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->H(I)Z

    move-result p1

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0808a0

    iput v1, v0, Lj5/a;->a:I

    const v1, 0x7f1300b4

    iput v1, v0, Lj5/a;->b:I

    const v1, 0x7f140f10

    iput v1, v0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj5/a;->h:Z

    iput-object v1, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object v1, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Lj5/a;->j:Z

    iput-boolean p1, v0, Lj5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lj5/a;->l:Z

    iput-boolean p1, v0, Lj5/a;->m:Z

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/i;->s()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MERGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140693

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140695

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p0}, Lh7/j;->B0(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lj5/a;->a:I

    const/4 p0, 0x0

    iput p0, v0, Lj5/a;->b:I

    const v1, 0x7f140691

    iput v1, v0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lj5/a;->h:Z

    iput-object v1, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v1, -0x1

    iput v1, v0, Lj5/a;->d:I

    iput-object p1, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Lj5/a;->j:Z

    iput-boolean v2, v0, Lj5/a;->k:Z

    iput-boolean p0, v0, Lj5/a;->l:Z

    iput-boolean v2, v0, Lj5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
