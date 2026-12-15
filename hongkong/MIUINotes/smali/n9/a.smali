.class public abstract Ln9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln9/a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ln9/a;->a:I

    .line 4
    iput-object p1, p0, Ln9/a;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 5
    iput-object p2, p0, Ln9/a;->c:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Ln9/a;->c:Ljava/lang/Object;

    .line 7
    :goto_0
    iput-object p3, p0, Ln9/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxx/k;I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ls7/f;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln9/a;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    .line 10
    iput-object p1, p0, Ln9/a;->b:Ljava/lang/Object;

    .line 11
    iput p2, p0, Ln9/a;->a:I

    .line 12
    invoke-virtual {p1}, Lxx/k;->d()Ljava/lang/Object;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p2, v0}, Ln9/a;->b(ILjava/lang/Class;)Lxx/n;

    move-result-object p2

    iput-object p2, p0, Ln9/a;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0, p1}, Ln9/a;->d(Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ln9/a;->a:I

    .line 17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "manager cannot be null and size cannot less then 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln9/a;->c:Ljava/lang/Object;

    check-cast v0, Lxx/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxx/n;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast p0, Lxx/k;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxx/k;->d()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot acquire object after close()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b(ILjava/lang/Class;)Lxx/n;
.end method

.method public abstract c(Lxx/n;I)V
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln9/a;->c:Ljava/lang/Object;

    check-cast v0, Lxx/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast v0, Lxx/k;

    invoke-virtual {v0, p1}, Lxx/k;->r(Ljava/lang/Object;)V

    iget-object p0, p0, Ln9/a;->c:Ljava/lang/Object;

    check-cast p0, Lxx/n;

    invoke-interface {p0, p1}, Lxx/n;->put(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot release object after close()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj9/d;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public f(Landroid/view/WindowInsets;II)V
    .locals 0

    iget-object p3, p0, Ln9/a;->d:Ljava/lang/Object;

    check-cast p3, Ln9/b;

    if-eqz p3, :cond_0

    iget-object p0, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p3, p0, p1, p2}, Ln9/b;->b(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :cond_0
    return-void
.end method

.method public abstract g()V
.end method
