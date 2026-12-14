.class public final synthetic LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/c$b;
.implements Li5/d$b;
.implements Lic/g$a;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Llc/d;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LA/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/g1;->f(Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 3

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    invoke-static {v1}, LHm/g;->c(Z)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lic/M;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v1, p0}, Lic/M;-><init>(Z)V

    return-object v1

    :cond_1
    new-instance p0, Lic/M;

    invoke-direct {p0}, Lic/M;-><init>()V

    return-object p0
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LA/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v0

    invoke-interface {p1, v0}, Lf7/j;->p0(Z)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v1

    invoke-interface {p1, v1}, Lf7/j;->X0(Z)I

    move-result p1

    new-instance v1, Li5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/a;->a:I

    iput p1, v1, Li5/a;->b:I

    const p1, 0x7f141279

    iput p1, v1, Li5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Li5/a;->h:Z

    iput-object p1, v1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Li5/a;->d:I

    iput-object p1, v1, Li5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Li5/a;->j:Z

    iput-boolean p0, v1, Li5/a;->k:Z

    iput-boolean p1, v1, Li5/a;->l:Z

    iput-boolean p0, v1, Li5/a;->m:Z

    return-object v1

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/P1;

    invoke-direct {v1, p0, p1}, Lea/P1;-><init>(Li5/a$a;I)V

    new-instance p1, LA8/o0;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
