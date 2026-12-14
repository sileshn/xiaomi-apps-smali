.class public final Lzb/A;
.super LBb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/o<",
        "Lzb/B;",
        "Lzb/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lyb/e;

.field public static final o:I


# instance fields
.field public final l:Lyb/e;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb/e;

    invoke-direct {v0}, Lyb/e;-><init>()V

    sput-object v0, Lzb/A;->n:Lyb/e;

    const-class v0, Lzb/B;

    invoke-static {v0}, LBb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lzb/A;->o:I

    return-void
.end method

.method public constructor <init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LBb/o;-><init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/j;)V

    .line 2
    sget p1, Lzb/A;->o:I

    iput p1, p0, Lzb/A;->m:I

    .line 3
    sget-object p1, Lzb/A;->n:Lyb/e;

    iput-object p1, p0, Lzb/A;->l:Lyb/e;

    return-void
.end method

.method public constructor <init>(Lzb/A;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, LBb/o;-><init>(LBb/o;J)V

    .line 5
    iput p4, p0, Lzb/A;->m:I

    .line 6
    iget-object p1, p1, Lzb/A;->l:Lyb/e;

    iput-object p1, p0, Lzb/A;->l:Lyb/e;

    return-void
.end method

.method public constructor <init>(Lzb/A;LBb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, LBb/o;-><init>(LBb/o;LBb/a;)V

    .line 8
    iget p2, p1, Lzb/A;->m:I

    iput p2, p0, Lzb/A;->m:I

    .line 9
    iget-object p1, p1, Lzb/A;->l:Lyb/e;

    iput-object p1, p0, Lzb/A;->l:Lyb/e;

    return-void
.end method


# virtual methods
.method public final l(LBb/a;)LBb/o;
    .locals 1

    iget-object v0, p0, LBb/n;->b:LBb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzb/A;

    invoke-direct {v0, p0, p1}, Lzb/A;-><init>(Lzb/A;LBb/a;)V

    return-object v0
.end method

.method public final o(Lvb/i;)V
    .locals 3

    sget-object v0, Lzb/B;->d:Lzb/B;

    iget v0, v0, Lzb/B;->b:I

    iget v1, p0, Lzb/A;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lpb/f;->a:Lpb/n;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzb/A;->l:Lyb/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyb/e;->k()Lyb/e;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, p1, Lpb/f;->a:Lpb/n;

    :cond_1
    sget-object p0, Lzb/B;->H:Lzb/B;

    iget p0, p0, Lzb/B;->b:I

    and-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p0, :cond_3

    sget-object p0, Lpb/f$a;->j:Lpb/f$a;

    iget v0, p0, Lpb/f$a;->b:I

    :cond_3
    move p0, v0

    iget v1, p1, Lqb/a;->c:I

    not-int v2, p0

    and-int/2addr v2, v1

    and-int/2addr p0, v0

    or-int/2addr p0, v2

    xor-int v0, v1, p0

    if-eqz v0, :cond_9

    iput p0, p1, Lqb/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lqb/a;->f:I

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lpb/f$a;->i:Lpb/f$a;

    invoke-virtual {v1, p0}, Lpb/f$a;->a(I)Z

    move-result v1

    iput-boolean v1, p1, Lqb/a;->d:Z

    sget-object v1, Lpb/f$a;->h:Lpb/f$a;

    invoke-virtual {v1, v0}, Lpb/f$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p0}, Lpb/f$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7f

    iput v1, p1, Lvb/c;->i:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    iput v1, p1, Lvb/c;->i:I

    :cond_6
    :goto_1
    sget-object v1, Lpb/f$a;->k:Lpb/f$a;

    invoke-virtual {v1, v0}, Lpb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p0}, Lpb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lqb/a;->e:Lvb/f;

    iget-object v1, v0, Lvb/f;->d:Lvb/b;

    if-nez v1, :cond_8

    new-instance v1, Lvb/b;

    invoke-direct {v1, p1}, Lvb/b;-><init>(Ljava/io/Closeable;)V

    iput-object v1, v0, Lvb/f;->d:Lvb/b;

    iput-object v0, p1, Lqb/a;->e:Lvb/f;

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lqb/a;->e:Lvb/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lvb/f;->d:Lvb/b;

    iput-object v0, p1, Lqb/a;->e:Lvb/f;

    :cond_8
    :goto_2
    sget-object v0, Lpb/f$a;->f:Lpb/f$a;

    invoke-virtual {v0, p0}, Lpb/f$a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lvb/c;->k:Z

    sget-object v0, Lpb/f$a;->m:Lpb/f$a;

    invoke-virtual {v0, p0}, Lpb/f$a;->a(I)Z

    move-result p0

    iput-boolean p0, p1, Lvb/c;->l:Z

    :cond_9
    return-void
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

    const/4 v0, 0x1

    invoke-static {p0, p1, p0, v0}, LHb/r;->d(LBb/o;Lzb/i;LBb/o;Z)LHb/C;

    move-result-object p0

    new-instance p1, LHb/q;

    invoke-direct {p1, p0}, LHb/q;-><init>(LHb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lzb/B;)Z
    .locals 0

    iget p1, p1, Lzb/B;->b:I

    iget p0, p0, Lzb/A;->m:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
