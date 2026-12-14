.class public final Lzb/f;
.super LBb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/o<",
        "Lzb/h;",
        "Lzb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final l:LMb/l;

.field public final m:LBb/c;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzb/h;

    invoke-static {v0}, LBb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lzb/f;->o:I

    return-void
.end method

.method public constructor <init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/c;LBb/j;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, LBb/o;-><init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/j;)V

    .line 2
    sget p0, Lzb/f;->o:I

    iput p0, v0, Lzb/f;->n:I

    .line 3
    sget-object p0, LMb/l;->a:LMb/l;

    iput-object p0, v0, Lzb/f;->l:LMb/l;

    .line 4
    iput-object p6, v0, Lzb/f;->m:LBb/c;

    return-void
.end method

.method public constructor <init>(Lzb/f;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LBb/o;-><init>(LBb/o;J)V

    .line 6
    iput p4, p0, Lzb/f;->n:I

    .line 7
    iget-object p2, p1, Lzb/f;->l:LMb/l;

    iput-object p2, p0, Lzb/f;->l:LMb/l;

    .line 8
    iget-object p1, p1, Lzb/f;->m:LBb/c;

    iput-object p1, p0, Lzb/f;->m:LBb/c;

    return-void
.end method

.method public constructor <init>(Lzb/f;LBb/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, LBb/o;-><init>(LBb/o;LBb/a;)V

    .line 10
    iget p2, p1, Lzb/f;->n:I

    iput p2, p0, Lzb/f;->n:I

    .line 11
    iget-object p2, p1, Lzb/f;->l:LMb/l;

    iput-object p2, p0, Lzb/f;->l:LMb/l;

    .line 12
    iget-object p1, p1, Lzb/f;->m:LBb/c;

    iput-object p1, p0, Lzb/f;->m:LBb/c;

    return-void
.end method


# virtual methods
.method public final l(LBb/a;)LBb/o;
    .locals 1

    iget-object v0, p0, LBb/n;->b:LBb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzb/f;

    invoke-direct {v0, p0, p1}, Lzb/f;-><init>(Lzb/f;LBb/a;)V

    return-object v0
.end method

.method public final o(Lzb/i;)LHb/q;
    .locals 1

    iget-object v0, p0, LBb/n;->b:LBb/a;

    iget-object v0, v0, LBb/a;->b:LHb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LHb/r;->b(LBb/n;Lzb/i;)LHb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LHb/r;->a(LBb/o;Lzb/i;)LHb/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LHb/r;->d(LBb/o;Lzb/i;LBb/o;Z)LHb/C;

    move-result-object p0

    new-instance p1, LHb/q;

    invoke-direct {p1, p0}, LHb/q;-><init>(LHb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final p(Lzb/i;)LHb/q;
    .locals 1

    iget-object v0, p0, LBb/n;->b:LBb/a;

    iget-object v0, v0, LBb/a;->b:LHb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LHb/r;->b(LBb/n;Lzb/i;)LHb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LHb/r;->a(LBb/o;Lzb/i;)LHb/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LHb/r;->d(LBb/o;Lzb/i;LBb/o;Z)LHb/C;

    move-result-object p0

    new-instance p1, LHb/q;

    invoke-direct {p1, p0}, LHb/q;-><init>(LHb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lzb/h;)Z
    .locals 0

    iget p1, p1, Lzb/h;->b:I

    iget p0, p0, Lzb/f;->n:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
