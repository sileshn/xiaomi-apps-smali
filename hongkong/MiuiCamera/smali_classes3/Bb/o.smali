.class public abstract LBb/o;
.super LBb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "LBb/e;",
        "T:",
        "LBb/o<",
        "TCFG;TT;>;>",
        "LBb/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:LBb/f$a;

.field public static final j:J

.field public static final k:J


# instance fields
.field public final c:LHb/E;

.field public final d:LLb/n;

.field public final e:LBb/i$a;

.field public final f:LRb/A;

.field public final g:LBb/g;

.field public final h:LBb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, LBb/f$a;->b:LBb/f$a;

    sput-object v0, LBb/o;->i:LBb/f$a;

    invoke-static {}, Lzb/p;->values()[Lzb/p;

    move-result-object v0

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lzb/p;->a:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lzb/p;->b:J

    or-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-wide v2, LBb/o;->j:J

    sget-object v0, Lzb/p;->g:Lzb/p;

    iget-wide v0, v0, Lzb/p;->b:J

    sget-object v2, Lzb/p;->h:Lzb/p;

    iget-wide v2, v2, Lzb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lzb/p;->i:Lzb/p;

    iget-wide v2, v2, Lzb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lzb/p;->j:Lzb/p;

    iget-wide v2, v2, Lzb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lzb/p;->f:Lzb/p;

    iget-wide v2, v2, Lzb/p;->b:J

    or-long/2addr v0, v2

    sput-wide v0, LBb/o;->k:J

    return-void
.end method

.method public constructor <init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/j;)V
    .locals 2

    .line 1
    sget-wide v0, LBb/o;->j:J

    invoke-direct {p0, p1, v0, v1}, LBb/n;-><init>(LBb/a;J)V

    .line 2
    iput-object p3, p0, LBb/o;->c:LHb/E;

    .line 3
    iput-object p2, p0, LBb/o;->d:LLb/n;

    .line 4
    iput-object p4, p0, LBb/o;->f:LRb/A;

    .line 5
    sget-object p1, LBb/i$a;->c:LBb/i$a;

    .line 6
    iput-object p1, p0, LBb/o;->e:LBb/i$a;

    .line 7
    iput-object p5, p0, LBb/o;->g:LBb/g;

    .line 8
    iput-object p6, p0, LBb/o;->h:LBb/j;

    return-void
.end method

.method public constructor <init>(LBb/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/o<",
            "TCFG;TT;>;J)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3}, LBb/n;-><init>(LBb/o;J)V

    .line 17
    iget-object p2, p1, LBb/o;->c:LHb/E;

    iput-object p2, p0, LBb/o;->c:LHb/E;

    .line 18
    iget-object p2, p1, LBb/o;->d:LLb/n;

    iput-object p2, p0, LBb/o;->d:LLb/n;

    .line 19
    iget-object p2, p1, LBb/o;->f:LRb/A;

    iput-object p2, p0, LBb/o;->f:LRb/A;

    .line 20
    iget-object p2, p1, LBb/o;->e:LBb/i$a;

    iput-object p2, p0, LBb/o;->e:LBb/i$a;

    .line 21
    iget-object p2, p1, LBb/o;->g:LBb/g;

    iput-object p2, p0, LBb/o;->g:LBb/g;

    .line 22
    iget-object p1, p1, LBb/o;->h:LBb/j;

    iput-object p1, p0, LBb/o;->h:LBb/j;

    return-void
.end method

.method public constructor <init>(LBb/o;LBb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/o<",
            "TCFG;TT;>;",
            "LBb/a;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, LBb/n;-><init>(LBb/o;LBb/a;)V

    .line 10
    iget-object p2, p1, LBb/o;->c:LHb/E;

    iput-object p2, p0, LBb/o;->c:LHb/E;

    .line 11
    iget-object p2, p1, LBb/o;->d:LLb/n;

    iput-object p2, p0, LBb/o;->d:LLb/n;

    .line 12
    iget-object p2, p1, LBb/o;->f:LRb/A;

    iput-object p2, p0, LBb/o;->f:LRb/A;

    .line 13
    iget-object p2, p1, LBb/o;->e:LBb/i$a;

    iput-object p2, p0, LBb/o;->e:LBb/i$a;

    .line 14
    iget-object p2, p1, LBb/o;->g:LBb/g;

    iput-object p2, p0, LBb/o;->g:LBb/g;

    .line 15
    iget-object p1, p1, LBb/o;->h:LBb/j;

    iput-object p1, p0, LBb/o;->h:LBb/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LBb/o;->c:LHb/E;

    invoke-virtual {p0, p1}, LHb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)LBb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LBb/f;"
        }
    .end annotation

    iget-object p0, p0, LBb/o;->g:LBb/g;

    iget-object p0, p0, LBb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/f;

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LBb/o;->i:LBb/f$a;

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lob/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/k$d;"
        }
    .end annotation

    iget-object p0, p0, LBb/o;->g:LBb/g;

    iget-object p0, p0, LBb/g;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/f;

    :cond_0
    sget-object p0, Lob/k$d;->h:Lob/k$d;

    return-object p0
.end method

.method public final g(Ljava/lang/Class;LHb/c;)LHb/H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LHb/c;",
            ")",
            "LHb/H<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LRb/i;->u(Ljava/lang/Class;)Z

    move-result v0

    iget-object v1, p0, LBb/o;->g:LBb/g;

    if-eqz v0, :cond_0

    sget-object v0, LHb/H$a;->g:LHb/H$a;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, LBb/g;->c:LHb/H$a;

    iget-wide v2, p0, LBb/n;->a:J

    sget-wide v4, LBb/o;->k:J

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    sget-object v2, Lzb/p;->g:Lzb/p;

    invoke-virtual {p0, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    sget-object v4, Lob/f$a;->c:Lob/f$a;

    if-nez v2, :cond_2

    iget-object v2, v0, LHb/H$a;->e:Lob/f$a;

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LHb/H$a;

    iget-object v6, v0, LHb/H$a;->c:Lob/f$a;

    iget-object v7, v0, LHb/H$a;->d:Lob/f$a;

    move-object v5, v4

    iget-object v4, v0, LHb/H$a;->a:Lob/f$a;

    move-object v8, v5

    iget-object v5, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v3 .. v8}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    move-object v5, v8

    move-object v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v4

    :goto_1
    sget-object v2, Lzb/p;->h:Lzb/p;

    invoke-virtual {p0, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LHb/H$a;->a:Lob/f$a;

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, LHb/H$a;

    iget-object v7, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v8, v0, LHb/H$a;->e:Lob/f$a;

    move-object v4, v5

    iget-object v5, v0, LHb/H$a;->b:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->c:Lob/f$a;

    invoke-direct/range {v3 .. v8}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    move-object v5, v4

    move-object v0, v3

    :cond_4
    :goto_2
    sget-object v2, Lzb/p;->i:Lzb/p;

    invoke-virtual {p0, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LHb/H$a;->b:Lob/f$a;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, LHb/H$a;

    iget-object v7, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v8, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v4, v0, LHb/H$a;->a:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->c:Lob/f$a;

    invoke-direct/range {v3 .. v8}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    move-object v0, v3

    :cond_6
    :goto_3
    sget-object v2, Lzb/p;->j:Lzb/p;

    invoke-virtual {p0, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LHb/H$a;->c:Lob/f$a;

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, LHb/H$a;

    iget-object v7, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v8, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v4, v0, LHb/H$a;->a:Lob/f$a;

    move-object v6, v5

    iget-object v5, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v3 .. v8}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    move-object v5, v6

    move-object v0, v3

    :cond_8
    :goto_4
    sget-object v2, Lzb/p;->f:Lzb/p;

    invoke-virtual {p0, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LHb/H$a;->d:Lob/f$a;

    if-ne v2, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, LHb/H$a;

    iget-object v6, v0, LHb/H$a;->c:Lob/f$a;

    iget-object v8, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v4, v0, LHb/H$a;->a:Lob/f$a;

    move-object v7, v5

    iget-object v5, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v3 .. v8}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    move-object v0, v3

    :cond_a
    :goto_5
    invoke-virtual {p0}, LBb/n;->d()Lzb/a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, v0}, Lzb/a;->b(LHb/c;LHb/H;)LHb/H;

    move-result-object v0

    :cond_b
    iget-object p0, v1, LBb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/f;

    :goto_6
    if-eqz p0, :cond_d

    check-cast v0, LHb/H$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-object v0
.end method

.method public abstract l(LBb/a;)LBb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final m(Ljava/lang/Class;LHb/c;)Lob/p$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LHb/c;",
            ")",
            "Lob/p$a;"
        }
    .end annotation

    invoke-virtual {p0}, LBb/n;->d()Lzb/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p2}, Lzb/a;->H(LBb/n;LAA/L;)Lob/p$a;

    move-result-object p2

    :goto_0
    iget-object p0, p0, LBb/o;->g:LBb/g;

    iget-object p0, p0, LBb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/f;

    :goto_1
    sget-object p0, Lob/p$a;->f:Lob/p$a;

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final n(LQb/o;)LBb/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQb/o;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LBb/n;->b:LBb/a;

    iget-object v1, v0, LBb/a;->a:LQb/o;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LBb/a;

    iget-object v9, v0, LBb/a;->d:LHb/w$a;

    iget-object v3, v0, LBb/a;->b:LHb/r;

    iget-object v4, v0, LBb/a;->c:Lzb/a;

    iget-object v6, v0, LBb/a;->e:Ljava/text/DateFormat;

    iget-object v7, v0, LBb/a;->f:Ljava/util/Locale;

    iget-object v8, v0, LBb/a;->g:Lpb/a;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, LBb/a;-><init>(LHb/r;Lzb/a;LQb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lpb/a;LHb/w$a;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, LBb/o;->l(LBb/a;)LBb/o;

    move-result-object p0

    return-object p0
.end method
