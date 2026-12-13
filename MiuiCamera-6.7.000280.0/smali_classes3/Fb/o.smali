.class public abstract LFb/o;
.super LFb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "LFb/e;",
        "T:",
        "LFb/o<",
        "TCFG;TT;>;>",
        "LFb/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:LFb/f$a;

.field public static final j:J

.field public static final k:J


# instance fields
.field public final c:LLb/E;

.field public final d:LPb/n;

.field public final e:LFb/i$a;

.field public final f:LVb/A;

.field public final g:LFb/g;

.field public final h:LFb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, LFb/f$a;->b:LFb/f$a;

    sput-object v0, LFb/o;->i:LFb/f$a;

    invoke-static {}, LDb/q;->values()[LDb/q;

    move-result-object v0

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-boolean v6, v5, LDb/q;->a:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, LDb/q;->b:J

    or-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-wide v2, LFb/o;->j:J

    sget-object v0, LDb/q;->g:LDb/q;

    iget-wide v0, v0, LDb/q;->b:J

    sget-object v2, LDb/q;->h:LDb/q;

    iget-wide v2, v2, LDb/q;->b:J

    or-long/2addr v0, v2

    sget-object v2, LDb/q;->i:LDb/q;

    iget-wide v2, v2, LDb/q;->b:J

    or-long/2addr v0, v2

    sget-object v2, LDb/q;->j:LDb/q;

    iget-wide v2, v2, LDb/q;->b:J

    or-long/2addr v0, v2

    sget-object v2, LDb/q;->f:LDb/q;

    iget-wide v2, v2, LDb/q;->b:J

    or-long/2addr v0, v2

    sput-wide v0, LFb/o;->k:J

    return-void
.end method

.method public constructor <init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/j;)V
    .locals 2

    .line 1
    sget-wide v0, LFb/o;->j:J

    invoke-direct {p0, p1, v0, v1}, LFb/n;-><init>(LFb/a;J)V

    .line 2
    iput-object p3, p0, LFb/o;->c:LLb/E;

    .line 3
    iput-object p2, p0, LFb/o;->d:LPb/n;

    .line 4
    iput-object p4, p0, LFb/o;->f:LVb/A;

    .line 5
    sget-object p1, LFb/i$a;->c:LFb/i$a;

    .line 6
    iput-object p1, p0, LFb/o;->e:LFb/i$a;

    .line 7
    iput-object p5, p0, LFb/o;->g:LFb/g;

    .line 8
    iput-object p6, p0, LFb/o;->h:LFb/j;

    return-void
.end method

.method public constructor <init>(LFb/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/o<",
            "TCFG;TT;>;J)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3}, LFb/n;-><init>(LFb/o;J)V

    .line 17
    iget-object p2, p1, LFb/o;->c:LLb/E;

    iput-object p2, p0, LFb/o;->c:LLb/E;

    .line 18
    iget-object p2, p1, LFb/o;->d:LPb/n;

    iput-object p2, p0, LFb/o;->d:LPb/n;

    .line 19
    iget-object p2, p1, LFb/o;->f:LVb/A;

    iput-object p2, p0, LFb/o;->f:LVb/A;

    .line 20
    iget-object p2, p1, LFb/o;->e:LFb/i$a;

    iput-object p2, p0, LFb/o;->e:LFb/i$a;

    .line 21
    iget-object p2, p1, LFb/o;->g:LFb/g;

    iput-object p2, p0, LFb/o;->g:LFb/g;

    .line 22
    iget-object p1, p1, LFb/o;->h:LFb/j;

    iput-object p1, p0, LFb/o;->h:LFb/j;

    return-void
.end method

.method public constructor <init>(LFb/o;LFb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/o<",
            "TCFG;TT;>;",
            "LFb/a;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, LFb/n;-><init>(LFb/o;LFb/a;)V

    .line 10
    iget-object p2, p1, LFb/o;->c:LLb/E;

    iput-object p2, p0, LFb/o;->c:LLb/E;

    .line 11
    iget-object p2, p1, LFb/o;->d:LPb/n;

    iput-object p2, p0, LFb/o;->d:LPb/n;

    .line 12
    iget-object p2, p1, LFb/o;->f:LVb/A;

    iput-object p2, p0, LFb/o;->f:LVb/A;

    .line 13
    iget-object p2, p1, LFb/o;->e:LFb/i$a;

    iput-object p2, p0, LFb/o;->e:LFb/i$a;

    .line 14
    iget-object p2, p1, LFb/o;->g:LFb/g;

    iput-object p2, p0, LFb/o;->g:LFb/g;

    .line 15
    iget-object p1, p1, LFb/o;->h:LFb/j;

    iput-object p1, p0, LFb/o;->h:LFb/j;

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

    iget-object p0, p0, LFb/o;->c:LLb/E;

    invoke-virtual {p0, p1}, LLb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)LFb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/f;"
        }
    .end annotation

    iget-object p0, p0, LFb/o;->g:LFb/g;

    iget-object p0, p0, LFb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFb/f;

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LFb/o;->i:LFb/f$a;

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lsb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/k$d;"
        }
    .end annotation

    iget-object p0, p0, LFb/o;->g:LFb/g;

    iget-object p0, p0, LFb/g;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFb/f;

    :cond_0
    sget-object p0, Lsb/k$d;->h:Lsb/k$d;

    return-object p0
.end method

.method public final g(Ljava/lang/Class;LLb/c;)LLb/H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LLb/c;",
            ")",
            "LLb/H<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LVb/i;->u(Ljava/lang/Class;)Z

    move-result v0

    iget-object v1, p0, LFb/o;->g:LFb/g;

    if-eqz v0, :cond_0

    sget-object v0, LLb/H$a;->g:LLb/H$a;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, LFb/g;->c:LLb/H$a;

    iget-wide v2, p0, LFb/n;->a:J

    sget-wide v4, LFb/o;->k:J

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    sget-object v2, LDb/q;->g:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    sget-object v4, Lsb/f$a;->c:Lsb/f$a;

    if-nez v2, :cond_2

    iget-object v2, v0, LLb/H$a;->e:Lsb/f$a;

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LLb/H$a;

    iget-object v6, v0, LLb/H$a;->c:Lsb/f$a;

    iget-object v7, v0, LLb/H$a;->d:Lsb/f$a;

    move-object v5, v4

    iget-object v4, v0, LLb/H$a;->a:Lsb/f$a;

    move-object v8, v5

    iget-object v5, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v3 .. v8}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    move-object v5, v8

    move-object v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v4

    :goto_1
    sget-object v2, LDb/q;->h:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LLb/H$a;->a:Lsb/f$a;

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, LLb/H$a;

    iget-object v7, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v8, v0, LLb/H$a;->e:Lsb/f$a;

    move-object v4, v5

    iget-object v5, v0, LLb/H$a;->b:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->c:Lsb/f$a;

    invoke-direct/range {v3 .. v8}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    move-object v5, v4

    move-object v0, v3

    :cond_4
    :goto_2
    sget-object v2, LDb/q;->i:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LLb/H$a;->b:Lsb/f$a;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, LLb/H$a;

    iget-object v7, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v8, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v4, v0, LLb/H$a;->a:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->c:Lsb/f$a;

    invoke-direct/range {v3 .. v8}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    move-object v0, v3

    :cond_6
    :goto_3
    sget-object v2, LDb/q;->j:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LLb/H$a;->c:Lsb/f$a;

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, LLb/H$a;

    iget-object v7, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v8, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v4, v0, LLb/H$a;->a:Lsb/f$a;

    move-object v6, v5

    iget-object v5, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v3 .. v8}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    move-object v5, v6

    move-object v0, v3

    :cond_8
    :goto_4
    sget-object v2, LDb/q;->f:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LLb/H$a;->d:Lsb/f$a;

    if-ne v2, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, LLb/H$a;

    iget-object v6, v0, LLb/H$a;->c:Lsb/f$a;

    iget-object v8, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v4, v0, LLb/H$a;->a:Lsb/f$a;

    move-object v7, v5

    iget-object v5, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v3 .. v8}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    move-object v0, v3

    :cond_a
    :goto_5
    invoke-virtual {p0}, LFb/n;->d()LDb/a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, v0}, LDb/a;->b(LLb/c;LLb/H;)LLb/H;

    move-result-object v0

    :cond_b
    iget-object p0, v1, LFb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFb/f;

    :goto_6
    if-eqz p0, :cond_d

    check-cast v0, LLb/H$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-object v0
.end method

.method public abstract l(LFb/a;)LFb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final m(Ljava/lang/Class;LLb/c;)Lsb/p$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LLb/c;",
            ")",
            "Lsb/p$a;"
        }
    .end annotation

    invoke-virtual {p0}, LFb/n;->d()LDb/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p2}, LDb/a;->H(LFb/n;LBy/b;)Lsb/p$a;

    move-result-object p2

    :goto_0
    iget-object p0, p0, LFb/o;->g:LFb/g;

    iget-object p0, p0, LFb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFb/f;

    :goto_1
    sget-object p0, Lsb/p$a;->f:Lsb/p$a;

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final n(LUb/o;)LFb/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUb/o;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LFb/n;->b:LFb/a;

    iget-object v1, v0, LFb/a;->a:LUb/o;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LFb/a;

    iget-object v9, v0, LFb/a;->d:LLb/w$a;

    iget-object v3, v0, LFb/a;->b:LLb/r;

    iget-object v4, v0, LFb/a;->c:LDb/a;

    iget-object v6, v0, LFb/a;->e:Ljava/text/DateFormat;

    iget-object v7, v0, LFb/a;->f:Ljava/util/Locale;

    iget-object v8, v0, LFb/a;->g:Ltb/a;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, LFb/a;-><init>(LLb/r;LDb/a;LUb/o;Ljava/text/DateFormat;Ljava/util/Locale;Ltb/a;LLb/w$a;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, LFb/o;->l(LFb/a;)LFb/o;

    move-result-object p0

    return-object p0
.end method
