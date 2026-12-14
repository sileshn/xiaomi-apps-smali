.class public final synthetic LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Li5/d$b;
.implements Lfd/l$a;


# direct methods
.method public static a(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public d(I)Li5/a;
    .locals 2

    invoke-static {p1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, p0}, Lf7/j;->K(Z)I

    move-result v0

    invoke-interface {p1, p0}, Lf7/j;->Z(Z)I

    move-result p1

    new-instance v1, Li5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/a;->a:I

    iput p1, v1, Li5/a;->b:I

    const p1, 0x7f140d71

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
