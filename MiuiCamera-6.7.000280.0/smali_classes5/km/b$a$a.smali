.class public final Lkm/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkm/b;


# direct methods
.method public constructor <init>(Lkm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm/b$a$a;->a:Lkm/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhm/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Intent flow receive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReferenceLineViewModel"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkm/b$a$a;->a:Lkm/b;

    instance-of p2, p1, Lhm/a$a;

    if-eqz p2, :cond_2

    check-cast p1, Lhm/a$a;

    iget-object p1, p1, Lhm/a$a;->a:Ldt/d;

    const-class p2, Lak/c;

    invoke-static {p2}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object p2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lkm/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkm/f;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p2, v0, v1}, LTn/e;->c(LTn/e;Lhy/E;LMw/p;)V

    iget-object p2, p0, LEi/b;->e:LBi/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, LBi/a;->c:Lky/n0;

    if-eqz p2, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lkm/g;

    invoke-direct {v1, p0, v2}, Lkm/g;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p2, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    iget-object p2, p0, LEi/b;->e:LBi/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, LBi/a;->b:Lky/b0;

    if-eqz p2, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lkm/h;

    invoke-direct {v1, p0, v2}, Lkm/h;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p2, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_1
    iget-object p2, p1, Ldt/d;->c:Lky/b0;

    new-instance v0, Lkm/e;

    invoke-direct {v0, p2}, Lkm/e;-><init>(Lky/b0;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v1, Lkm/i;

    invoke-direct {v1, p0, p1, v2}, Lkm/i;-><init>(Lkm/b;Ldt/d;LBw/e;)V

    invoke-static {v0, p2, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lkm/b;->n:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/g;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, Lkm/j;

    invoke-direct {v0, p0, v2}, Lkm/j;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p1, p2, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lkm/b;->o:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/f;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, Lkm/k;

    invoke-direct {v0, p0, v2}, Lkm/k;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p1, p2, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lkm/b;->p:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/a;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, Lkm/l;

    invoke-direct {v0, p0, v2}, Lkm/l;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p1, p2, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lkm/b;->q:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/h;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, Lkm/m;

    invoke-direct {v0, p0, v2}, Lkm/m;-><init>(Lkm/b;LBw/e;)V

    invoke-static {p1, p2, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lhm/a$b;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lkm/b;->k:Z

    if-nez p0, :cond_3

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->q()V

    :cond_3
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
