.class public final synthetic LE5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/y;
.implements LU0/k$g;
.implements Li5/d$b;
.implements Lio/reactivex/functions/e;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Lic/d0;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LE5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    sget-object p0, Lfu/a$b;->a:Lfu/a;

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, v0}, Lfu/a;->a(Lcom/xiaomi/milive/data/MusicItem;)[D

    return-object p1
.end method

.method public b(Landroid/view/View;Lh0/i0;)Lh0/i0;
    .locals 1

    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lh0/i0;->a:Lh0/i0$j;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh0/i0$j;->f(I)LY/d;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LY/d;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LE5/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    invoke-interface {p0, v0}, Lf7/j;->E0(Z)I

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li5/a;->a:I

    iput p0, v0, Li5/a;->b:I

    const p0, 0x7f14057d

    iput p0, v0, Li5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/a;->h:Z

    iput-object p0, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object p0, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Li5/a;->j:Z

    iput-boolean p1, v0, Li5/a;->k:Z

    iput-boolean v1, v0, Li5/a;->l:Z

    iput-boolean p1, v0, Li5/a;->m:Z

    return-object v0

    :pswitch_0
    invoke-static {}, Lr7/a;->g()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08089e

    iput v1, v0, Li5/a;->a:I

    const v1, 0x7f1300b2

    iput v1, v0, Li5/a;->b:I

    const v1, 0x7f140636

    iput v1, v0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/a;->h:Z

    iput-object v1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object v1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->j:Z

    iput-boolean p1, v0, Li5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Li5/a;->l:Z

    iput-boolean p1, v0, Li5/a;->m:Z

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    invoke-interface {p1, p0}, Lf7/j;->f(Z)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Li5/a;->a:I

    iput p0, p1, Li5/a;->b:I

    const p0, 0x7f140f38

    iput p0, p1, Li5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Li5/a;->h:Z

    iput-object v2, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Li5/a;->d:I

    iput-object v2, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Li5/a;->j:Z

    iput-boolean v0, p1, Li5/a;->k:Z

    iput-boolean v1, p1, Li5/a;->l:Z

    iput-boolean v0, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_2
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/s2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lea/s2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB3/t0;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    const v0, 0x7f0806cc

    iput v0, p0, Li5/a$a;->a:I

    const v0, 0x7f14056a

    iput v0, p0, Li5/a$a;->c:I

    iput v0, p0, Li5/a$a;->d:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/D0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/r2;

    invoke-direct {v1, p0, p1}, Lea/r2;-><init>(Li5/a$a;I)V

    new-instance p1, LB3/g;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LU0/k$f;LU0/k;Z)V
    .locals 0

    invoke-interface {p1}, LU0/k$f;->f()V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
