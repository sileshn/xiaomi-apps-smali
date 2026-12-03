.class public final LPr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/w;
.implements Lwa/j;


# instance fields
.field public final a:Ler/e;

.field public final b:Lhy/E;

.field public final c:LMw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/p<",
            "Lxa/k;",
            "Lwa/W;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lky/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ler/e;Lhy/E;LMw/p;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    const-string p4, "shotOperator"

    invoke-static {p1, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "coroutineScope"

    invoke-static {p2, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LPr/c;->a:Ler/e;

    .line 4
    iput-object p2, p0, LPr/c;->b:Lhy/E;

    .line 5
    iput-object p3, p0, LPr/c;->c:LMw/p;

    .line 6
    new-instance p1, LPr/b;

    invoke-direct {p1, p0, v0}, LPr/b;-><init>(LPr/c;LBw/e;)V

    invoke-static {p1}, LDt/b;->f(LMw/p;)Lky/b;

    move-result-object p1

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, LDt/b;->u(Lky/g;Lhy/E;I)Lky/a0;

    move-result-object p1

    iput-object p1, p0, LPr/c;->d:Lky/a0;

    return-void
.end method


# virtual methods
.method public final C()LVi/d;
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LVi/d;->b:LVi/d;

    return-object p0
.end method

.method public final D(Lxa/k;)V
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0, p1}, Lwa/d;->D(Lxa/k;)V

    return-void
.end method

.method public final S()LVi/d;
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LVi/d;->a:LVi/d;

    return-object p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ler/e;->U()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ler/e;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final m0(Lwa/m;I)V
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0, p1, p2}, Lwa/b;->m0(Lwa/m;I)V

    return-void
.end method

.method public final n0(Lwa/m;)V
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0, p1}, Lwa/b;->n0(Lwa/m;)V

    return-void
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ler/e;->r0()I

    move-result p0

    return p0
.end method

.method public final t0()Z
    .locals 0

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
