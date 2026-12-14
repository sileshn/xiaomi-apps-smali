.class public final Lxi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/s;
.implements Lwa/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi/b$a;,
        Lxi/b$b;
    }
.end annotation


# instance fields
.field public final a:Lwa/s;

.field public final b:Lwa/j;

.field public final c:Lky/e0;

.field public final d:Lxi/b$a;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lwa/t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lky/b0;


# direct methods
.method public constructor <init>(Lwa/s;Lwa/j;Lhy/E;)V
    .locals 1

    const-string v0, "operatorDelegate"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi/b;->a:Lwa/s;

    iput-object p2, p0, Lxi/b;->b:Lwa/j;

    sget-object p1, Ljy/a;->b:Ljy/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lky/g0;->a(IILjy/a;)Lky/e0;

    move-result-object p1

    iput-object p1, p0, Lxi/b;->c:Lky/e0;

    new-instance p1, Lxi/b$a;

    invoke-direct {p1}, Lxi/b$a;-><init>()V

    iput-object p1, p0, Lxi/b;->d:Lxi/b$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lxi/b$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxi/b$c;-><init>(Lxi/b;LBw/e;)V

    invoke-static {p1}, LDt/b;->f(LMw/p;)Lky/b;

    move-result-object p1

    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    sget-object p2, Lky/k0$a;->a:LKf/b;

    sget-object v0, Lwi/a$d;->a:Lwi/a$d;

    invoke-static {p1, p3, p2, v0}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, Lxi/b;->f:Lky/b0;

    return-void
.end method


# virtual methods
.method public final C()LVi/d;
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->C()LVi/d;

    move-result-object p0

    return-object p0
.end method

.method public final F(LMw/l;)V
    .locals 0

    iget-object p0, p0, Lxi/b;->a:Lwa/s;

    invoke-interface {p0, p1}, Lwa/s;->F(LMw/l;)V

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lxi/b;->a:Lwa/s;

    invoke-interface {p0}, Lwa/s;->J()V

    return-void
.end method

.method public final S()LVi/d;
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->S()LVi/d;

    move-result-object p0

    return-object p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->U()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lwa/t;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final k(LMw/l;)V
    .locals 0

    iget-object p0, p0, Lxi/b;->a:Lwa/s;

    invoke-interface {p0, p1}, Lwa/s;->k(LMw/l;)V

    return-void
.end method

.method public final m0(Lwa/m;I)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0, p1, p2}, Lwa/j;->m0(Lwa/m;I)V

    return-void
.end method

.method public final n0(Lwa/m;)V
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0, p1}, Lwa/j;->n0(Lwa/m;)V

    return-void
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, Lxi/b;->b:Lwa/j;

    invoke-interface {p0}, Lwa/j;->r0()I

    move-result p0

    return p0
.end method
