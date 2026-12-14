.class public final synthetic LL1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Li5/d$b;
.implements Lfd/l$a;
.implements Lve/d;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/android/camera/a;->v1:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setupUI failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ActivityBase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvc/j;

    return-object p1
.end method

.method public d(I)Li5/a;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, p0}, Lf7/j;->J0(Z)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v1

    invoke-interface {p1, v1}, Lf7/j;->s(Z)I

    move-result p1

    new-instance v1, Li5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/a;->a:I

    iput p1, v1, Li5/a;->b:I

    const p1, 0x7f14068f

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
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
