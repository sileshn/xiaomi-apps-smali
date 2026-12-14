.class public final LDb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/g$b;,
        LDb/g$a;
    }
.end annotation


# instance fields
.field public final a:Lzb/i;

.field public final b:[LDb/g$b;

.field public final c:Ljava/util/HashMap;

.field public final d:[Ljava/lang/String;

.field public final e:[LRb/D;


# direct methods
.method public constructor <init>(LDb/g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, LDb/g;->a:Lzb/i;

    iput-object v0, p0, LDb/g;->a:Lzb/i;

    .line 9
    iget-object v0, p1, LDb/g;->b:[LDb/g$b;

    iput-object v0, p0, LDb/g;->b:[LDb/g$b;

    .line 10
    iget-object p1, p1, LDb/g;->c:Ljava/util/HashMap;

    iput-object p1, p0, LDb/g;->c:Ljava/util/HashMap;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, LDb/g;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [LRb/D;

    iput-object p1, p0, LDb/g;->e:[LRb/D;

    return-void
.end method

.method public constructor <init>(Lzb/i;[LDb/g$b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LDb/g;->a:Lzb/i;

    .line 3
    iput-object p2, p0, LDb/g;->b:[LDb/g$b;

    .line 4
    iput-object p3, p0, LDb/g;->c:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LDb/g;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, LDb/g;->e:[LRb/D;

    return-void
.end method


# virtual methods
.method public final a(Lpb/i;Lzb/g;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p5, :cond_1

    iget-object v0, p0, LDb/g;->e:[LRb/D;

    aget-object v0, v0, p4

    invoke-virtual {v0, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object v0

    invoke-virtual {v0}, LRb/D$a;->b1()Lpb/l;

    move-result-object v1

    sget-object v2, Lpb/l;->H:Lpb/l;

    iget-object p0, p0, LDb/g;->b:[LDb/g$b;

    if-ne v1, v2, :cond_0

    aget-object p0, p0, p4

    iget-object p0, p0, LDb/g$b;->a:LCb/u;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v1

    invoke-virtual {v1}, LRb/D;->H0()V

    invoke-virtual {v1, p5}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v1}, LRb/D;->H()V

    invoke-virtual {v1, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LRb/D$a;->b1()Lpb/l;

    aget-object p0, p0, p4

    iget-object p0, p0, LDb/g$b;->a:LCb/u;

    invoke-virtual {p0, p1, p2, p3}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFb/f;

    iget-object p1, p2, Lzb/g;->f:Lqb/c;

    const-string p2, "Internal error in external Type Id handling: `null` type id passed"

    invoke-direct {p0, p1, p2}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lpb/i;Lzb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/g;->b:[LDb/g$b;

    aget-object v0, v0, p6

    iget-object v0, v0, LDb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, LDb/g;->e:[LRb/D;

    aget-object v0, p3, p6

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, LDb/g;->a(Lpb/i;Lzb/g;Ljava/lang/Object;ILjava/lang/String;)V

    const/4 p0, 0x0

    aput-object p0, p3, v5

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v6, p5

    move v5, p6

    iget-object p0, v1, LDb/g;->d:[Ljava/lang/String;

    aput-object v6, p0, v5

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lpb/i;Lzb/g;LDb/y;LDb/v;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/g;->b:[LDb/g$b;

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_b

    iget-object v5, p0, LDb/g;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    aget-object v6, v0, v4

    const/4 v7, 0x0

    iget-object v8, p0, LDb/g;->a:Lzb/i;

    iget-object v9, p0, LDb/g;->e:[LRb/D;

    if-nez v5, :cond_4

    aget-object v5, v9, v4

    if-eqz v5, :cond_8

    iget-object v5, v5, LRb/D;->i:LRb/D$b;

    invoke-virtual {v5, v3}, LRb/D$b;->d(I)Lpb/l;

    move-result-object v5

    sget-object v10, Lpb/l;->H:Lpb/l;

    if-ne v5, v10, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v6, LDb/g$b;->b:LKb/d;

    invoke-virtual {v5}, LKb/d;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v6, LDb/g$b;->b:LKb/d;

    invoke-virtual {v5}, LKb/d;->g()Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LKb/d;->i()LKb/e;

    move-result-object v5

    invoke-interface {v5, v10, v7}, LKb/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object p0, v6, LDb/g$b;->a:LCb/u;

    iget-object p0, p0, LCb/u;->c:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    iget-object p1, v6, LDb/g$b;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v8, Lzb/i;->a:Ljava/lang/Class;

    const-string p4, "Missing external type id property \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {p4, p1, p2}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_3

    invoke-virtual {p4, p3, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    throw p4

    :cond_4
    :goto_1
    aget-object v9, v9, v4

    if-eqz v9, :cond_6

    invoke-virtual {v9, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object v8

    invoke-virtual {v8}, LRb/D$a;->b1()Lpb/l;

    move-result-object v9

    sget-object v10, Lpb/l;->H:Lpb/l;

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v7

    invoke-virtual {v7}, LRb/D;->H0()V

    invoke-virtual {v7, v5}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v7}, LRb/D;->H()V

    invoke-virtual {v7, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object v7

    invoke-virtual {v7}, LRb/D$a;->b1()Lpb/l;

    aget-object v8, v0, v4

    iget-object v8, v8, LDb/g$b;->a:LCb/u;

    invoke-virtual {v8, v7, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    aput-object v7, v2, v4

    goto :goto_3

    :cond_6
    sget-object v7, Lzb/h;->p:Lzb/h;

    invoke-virtual {p2, v7}, Lzb/g;->L(Lzb/h;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v7

    invoke-virtual {v7}, LRb/D;->H0()V

    invoke-virtual {v7, v5}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {v7}, LRb/D;->H()V

    invoke-virtual {v7, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object v7

    invoke-virtual {v7}, LRb/D$a;->b1()Lpb/l;

    aget-object v8, v0, v4

    iget-object v8, v8, LDb/g$b;->a:LCb/u;

    invoke-virtual {v8, v7, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v4

    :goto_3
    iget-object v7, v6, LDb/g$b;->a:LCb/u;

    invoke-virtual {v7}, LCb/u;->k()I

    move-result v8

    if-ltz v8, :cond_8

    aget-object v8, v2, v4

    invoke-virtual {p3, v7, v8}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    iget-object v6, v6, LDb/g$b;->d:LCb/u;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LCb/u;->k()I

    move-result v7

    if-ltz v7, :cond_8

    const-class v7, Ljava/lang/String;

    iget-object v8, v6, LCb/u;->d:Lzb/i;

    invoke-virtual {v8, v7}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v7

    invoke-virtual {v7, v5}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {v6}, LCb/u;->p()Lzb/j;

    move-result-object v5

    iget-object v8, v7, LRb/D;->b:Lpb/m;

    invoke-virtual {v7, v8}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v7

    invoke-virtual {v7}, LRb/D$a;->b1()Lpb/l;

    invoke-virtual {v5, v7, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    invoke-virtual {p3, v6, v5}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p0, v6, LDb/g$b;->a:LCb/u;

    iget-object p0, p0, LCb/u;->c:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    aget-object p1, v0, v4

    iget-object p1, p1, LDb/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p3, v8, Lzb/i;->a:Ljava/lang/Class;

    const-string p4, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {p4, p1, p2}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_a

    invoke-virtual {p4, p3, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    throw p4

    :cond_b
    invoke-virtual {p4, p2, p3}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    if-ge v3, v1, :cond_d

    aget-object p1, v0, v3

    iget-object p1, p1, LDb/g$b;->a:LCb/u;

    invoke-virtual {p1}, LCb/u;->k()I

    move-result p2

    if-gez p2, :cond_c

    aget-object p2, v2, v3

    invoke-virtual {p1, p0, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    return-object p0
.end method

.method public final d(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/g;->b:[LDb/g$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v1, :cond_c

    iget-object v3, p0, LDb/g;->d:[Ljava/lang/String;

    aget-object v3, v3, v7

    aget-object v4, v0, v7

    iget-object v5, p0, LDb/g;->e:[LRb/D;

    if-nez v3, :cond_8

    aget-object v3, v5, v7

    if-nez v3, :cond_0

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    goto/16 :goto_5

    :cond_0
    iget-object v5, v3, LRb/D;->i:LRb/D$b;

    invoke-virtual {v5, v2}, LRb/D$b;->d(I)Lpb/l;

    move-result-object v5

    iget-boolean v5, v5, Lpb/l;->h:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object v3

    invoke-virtual {v3}, LRb/D$a;->b1()Lpb/l;

    iget-object v5, v4, LDb/g$b;->a:LCb/u;

    iget-object v6, v5, LCb/u;->d:Lzb/i;

    invoke-static {v3, v6}, LKb/d;->a(Lpb/i;Lzb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, p3, v3}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v4, LDb/g$b;->b:LKb/d;

    invoke-virtual {v3}, LKb/d;->k()Z

    move-result v3

    iget-object v5, v4, LDb/g$b;->a:LCb/u;

    iget-object v6, p0, LDb/g;->a:Lzb/i;

    iget-object v8, v4, LDb/g$b;->c:Ljava/lang/String;

    iget-object v5, v5, LCb/u;->c:Lzb/x;

    if-eqz v3, :cond_6

    iget-object v3, v4, LDb/g$b;->b:LKb/d;

    invoke-virtual {v3}, LKb/d;->g()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LKb/d;->i()LKb/e;

    move-result-object v3

    invoke-interface {v3, v4, v9}, LKb/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_4

    :cond_3
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, v3

    move-object v3, p0

    goto/16 :goto_4

    :cond_4
    iget-object p0, v5, Lzb/x;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v6, Lzb/i;->a:Ljava/lang/Class;

    const-string v0, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p1, p2}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_5

    invoke-virtual {v0, p3, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    throw v0

    :cond_6
    iget-object p0, v5, Lzb/x;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v6, Lzb/i;->a:Ljava/lang/Class;

    const-string v0, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p1, p2}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_7

    invoke-virtual {v0, p3, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    throw v0

    :cond_8
    aget-object v5, v5, v7

    if-nez v5, :cond_3

    iget-object p0, v4, LDb/g$b;->a:LCb/u;

    iget-object p1, p0, LHb/v;->a:Lzb/w;

    iget-object p1, p1, Lzb/w;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lzb/h;->p:Lzb/h;

    invoke-virtual {p2, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, LCb/u;->c:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    iget-object p3, v4, LDb/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p3, p2}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    throw v0

    :goto_4
    invoke-virtual/range {v3 .. v8}, LDb/g;->a(Lpb/i;Lzb/g;Ljava/lang/Object;ILjava/lang/String;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v4, p0, LDb/g;->c:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v5, v4, Ljava/util/List;

    const/4 v6, 0x1

    iget-object v7, p0, LDb/g;->b:[LDb/g$b;

    iget-object v8, p0, LDb/g;->e:[LRb/D;

    iget-object v9, p0, LDb/g;->d:[Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v7, v5

    iget-object v5, v5, LDb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lpb/i;->f1()Lpb/i;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v9, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v9, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p3}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v1

    invoke-virtual {v1, p3}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v8, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v8, v2

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v7, v4

    iget-object v5, v5, LDb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lpb/i;->P0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-virtual {p3}, Lpb/i;->f1()Lpb/i;

    if-eqz p1, :cond_4

    aget-object v1, v8, v4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p4, p3}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v1

    invoke-virtual {v1, p3}, LRb/D;->c1(Lpb/i;)V

    aput-object v1, v8, v4

    if-eqz p1, :cond_4

    aget-object v1, v9, v4

    if-eqz v1, :cond_4

    :goto_2
    aget-object v5, v9, v4

    const/4 v7, 0x0

    aput-object v7, v9, v4

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LDb/g;->a(Lpb/i;Lzb/g;Ljava/lang/Object;ILjava/lang/String;)V

    aput-object v7, v8, v4

    :cond_4
    return v6
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v6

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v1 .. v7}, LDb/g;->b(Lpb/i;Lzb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-object p0, v1

    move-object p3, v2

    move-object p4, v3

    move-object p2, v4

    move-object p1, v5

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LDb/g;->b(Lpb/i;Lzb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    return-void
.end method
