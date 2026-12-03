.class public LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LL1/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LL1/c;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LL1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, LL1/b;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LL1/c;->a:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LL1/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LL1/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL1/c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL1/c;->a:Ljava/lang/Object;

    check-cast v0, LL1/b;

    iput p1, v0, LL1/b;->a:F

    iput p2, v0, LL1/b;->b:F

    iput-object p3, v0, LL1/b;->c:Ljava/lang/Object;

    iput-object p4, v0, LL1/b;->d:Ljava/lang/Object;

    iput p5, v0, LL1/b;->e:F

    iput p6, v0, LL1/b;->f:F

    iput p7, v0, LL1/b;->g:F

    invoke-virtual {p0, v0}, LL1/c;->a(LL1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LL1/c;->a:Ljava/lang/Object;

    check-cast v0, Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LL1/c;->b:Ljava/lang/Object;

    check-cast p0, Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBw/h;

    const-string v1, "appContext"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blockingDispatcher"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lxf/h;->a:Lxf/h;

    new-instance v2, Lt0/b;

    new-instance v3, LC3/x;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LC3/x;-><init>(I)V

    invoke-direct {v2, v3}, Lt0/b;-><init>(LMw/l;)V

    invoke-static {p0}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p0

    new-instance v3, LEq/g;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LEq/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, p0, v3}, Luf/p;->a(Ls0/g0;Lt0/b;Lny/c;LMw/a;)Ls0/m;

    move-result-object p0

    return-object p0
.end method
