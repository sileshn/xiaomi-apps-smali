.class public final Lvu0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkv0/d$a;


# instance fields
.field public final a:Z

.field public final b:Ltt0/a;

.field public final c:Ltt0/a;


# direct methods
.method public constructor <init>(Ltt0/a;Ltt0/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lvu0/e;->a:Z

    iput-object p1, p0, Lvu0/e;->b:Ltt0/a;

    iput-object p2, p0, Lvu0/e;->c:Ltt0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljv0/h1;Ljv0/h1;)Z
    .locals 3

    const-string v0, "c1"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p1

    invoke-interface {p2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p2

    instance-of v0, p1, Ltt0/d1;

    if-eqz v0, :cond_2

    instance-of v0, p2, Ltt0/d1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltt0/d1;

    check-cast p2, Ltt0/d1;

    new-instance v0, Lvu0/f;

    iget-object v1, p0, Lvu0/e;->b:Ltt0/a;

    iget-object v2, p0, Lvu0/e;->c:Ltt0/a;

    invoke-direct {v0, v1, v2}, Lvu0/f;-><init>(Ltt0/a;Ltt0/a;)V

    sget-object v1, Lvu0/g;->a:Lvu0/g;

    iget-boolean p0, p0, Lvu0/e;->a:Z

    invoke-virtual {v1, p1, p2, p0, v0}, Lvu0/g;->b(Ltt0/d1;Ltt0/d1;ZLct0/p;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
