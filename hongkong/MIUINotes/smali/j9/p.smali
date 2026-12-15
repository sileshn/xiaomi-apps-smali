.class public final Lj9/p;
.super Lhw/c;
.source "SourceFile"


# instance fields
.field public c:Z

.field public final synthetic d:Lj9/q;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lj9/q;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj9/p;->d:Lj9/q;

    iput-object p2, p0, Lj9/p;->e:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhw/c;-><init>(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj9/p;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lx0/h1;)V
    .locals 0

    iget-boolean p1, p0, Lj9/p;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lj9/p;->d:Lj9/q;

    invoke-interface {p1}, Lj9/q;->b()V

    iget-object p0, p0, Lj9/p;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx0/u0;->n(Landroid/view/View;Lhw/c;)V

    :cond_0
    return-void
.end method

.method public final c(Lx0/h1;)V
    .locals 0

    return-void
.end method

.method public final d(Lx0/v1;Ljava/util/List;)Lx0/v1;
    .locals 1

    iget-object p2, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lx0/s1;->p(I)Z

    move-result p2

    iput-boolean p2, p0, Lj9/p;->c:Z

    return-object p1
.end method
