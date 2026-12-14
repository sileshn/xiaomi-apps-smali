.class public final Lmi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/s;
.implements Lta/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmi/b$a;,
        Lmi/b$b;
    }
.end annotation


# instance fields
.field public final a:Lta/s;

.field public final b:Lta/j;

.field public final c:LZx/d0;

.field public final d:Lmi/b$a;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lta/t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LZx/a0;


# direct methods
.method public constructor <init>(Lta/s;Lta/j;LWx/E;)V
    .locals 1

    const-string v0, "operatorDelegate"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/b;->a:Lta/s;

    iput-object p2, p0, Lmi/b;->b:Lta/j;

    sget-object p1, LYx/a;->b:LYx/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LZx/f0;->a(IILYx/a;)LZx/d0;

    move-result-object p1

    iput-object p1, p0, Lmi/b;->c:LZx/d0;

    new-instance p1, Lmi/b$a;

    invoke-direct {p1}, Lmi/b$a;-><init>()V

    iput-object p1, p0, Lmi/b;->d:Lmi/b$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lmi/b$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmi/b$c;-><init>(Lmi/b;Lrw/d;)V

    invoke-static {p1}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p1

    invoke-static {p1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    sget-object p2, LZx/j0$a;->a:LBg/a;

    sget-object v0, Lli/a$d;->a:Lli/a$d;

    invoke-static {p1, p3, p2, v0}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, Lmi/b;->f:LZx/a0;

    return-void
.end method


# virtual methods
.method public final D()LKi/d;
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->D()LKi/d;

    move-result-object p0

    return-object p0
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lmi/b;->a:Lta/s;

    invoke-interface {p0}, Lta/s;->H()V

    return-void
.end method

.method public final S()LKi/d;
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->S()LKi/d;

    move-result-object p0

    return-object p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->U()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lta/t;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d0(LCw/l;)V
    .locals 0

    iget-object p0, p0, Lmi/b;->a:Lta/s;

    invoke-interface {p0, p1}, Lta/s;->d0(LCw/l;)V

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final j0(Lta/m;I)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0, p1, p2}, Lta/j;->j0(Lta/m;I)V

    return-void
.end method

.method public final p0(Lta/m;)V
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0, p1}, Lta/j;->p0(Lta/m;)V

    return-void
.end method

.method public final t0()I
    .locals 0

    iget-object p0, p0, Lmi/b;->b:Lta/j;

    invoke-interface {p0}, Lta/j;->t0()I

    move-result p0

    return p0
.end method

.method public final y(LCw/l;)V
    .locals 0

    iget-object p0, p0, Lmi/b;->a:Lta/s;

    invoke-interface {p0, p1}, Lta/s;->y(LCw/l;)V

    return-void
.end method
