.class public final Lhk/d;
.super LK6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhk/d$a;,
        Lhk/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LK6/a<",
        "Lhk/d$a;",
        "Lhk/d$b;",
        "LK6/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:LYj/a;

.field public final m:Lak/a;

.field public final n:Ljava/lang/String;

.field public final o:Lnw/n;

.field public final p:LZx/a0;


# direct methods
.method public constructor <init>(LYj/a;)V
    .locals 4

    invoke-direct {p0}, LK6/a;-><init>()V

    iput-object p1, p0, Lhk/d;->l:LYj/a;

    const-class p1, Lak/a;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, Lak/a;

    iput-object p1, p0, Lhk/d;->m:Lak/a;

    const-string p1, "pref_beautify_skin_smooth_ratio_key"

    iput-object p1, p0, Lhk/d;->n:Ljava/lang/String;

    new-instance p1, LDq/r;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LDq/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lhk/d;->o:Lnw/n;

    const-class p1, Lo7/g;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, Lo7/g;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    new-instance v0, Lhk/d$c;

    invoke-direct {v0, p1}, Lhk/d$c;-><init>(LZx/Y;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v1

    new-instance v2, Lek/p;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lek/p;-><init>(Z)V

    invoke-static {p1, v0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, Lhk/d;->p:LZx/a0;

    return-void
.end method


# virtual methods
.method public final k(LK6/f;Lrw/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhk/d$a;

    instance-of v0, p1, Lhk/d$a$b;

    const-string v1, "pref_beautify_skin_smooth_ratio_key"

    iget-object v2, p0, Lhk/d;->l:LYj/a;

    if-eqz v0, :cond_1

    check-cast p1, Lhk/d$a$b;

    iget p0, p1, Lhk/d$a$b;->a:I

    invoke-virtual {v2, p0, v1, p2}, LYj/a;->h(ILjava/lang/String;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    instance-of p1, p1, Lhk/d$a$a;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lhk/d;->m:Lak/a;

    invoke-virtual {p0}, Lak/a;->i()Z

    move-result p1

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lbk/a;

    iget v0, v0, Lbk/a;->b:I

    invoke-virtual {p0}, Lak/a;->i()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v0, v3}, Lcom/android/camera/data/data/n;->W0(IZ)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lak/a;->b:LC2/I0;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LC2/I0;->b0:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, LC2/I0;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lbk/a;

    iget p1, p1, Lbk/a;->e:I

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/n;->Z0(Z)V

    iput-boolean v4, p0, Lak/a;->d:Z

    :cond_2
    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lbk/a;

    iget-object p1, p1, Lbk/a;->d:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, Lbk/a;

    iget p0, p0, Lbk/a;->e:I

    invoke-virtual {v2, p0, v1, p2}, LYj/a;->h(ILjava/lang/String;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()LK6/g;
    .locals 1

    new-instance p0, Lhk/d$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhk/d$b;-><init>(I)V

    return-object p0
.end method
