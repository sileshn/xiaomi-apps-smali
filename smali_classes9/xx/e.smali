.class public final Lxx/e;
.super LDx/h;
.source "SourceFile"

# interfaces
.implements LDx/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx/e$b;,
        Lxx/e$d;,
        Lxx/e$c;
    }
.end annotation


# static fields
.field public static final i:Lxx/e;

.field public static final j:Lxx/e$a;


# instance fields
.field public final a:LDx/c;

.field public b:I

.field public c:Lxx/e$c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lxx/g;

.field public f:Lxx/e$d;

.field public g:B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx/e;->j:Lxx/e$a;

    new-instance v0, Lxx/e;

    invoke-direct {v0}, Lxx/e;-><init>()V

    sput-object v0, Lxx/e;->i:Lxx/e;

    sget-object v1, Lxx/e$c;->b:Lxx/e$c;

    iput-object v1, v0, Lxx/e;->c:Lxx/e$c;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxx/e;->d:Ljava/util/List;

    sget-object v1, Lxx/g;->l:Lxx/g;

    iput-object v1, v0, Lxx/e;->e:Lxx/g;

    sget-object v1, Lxx/e$d;->b:Lxx/e$d;

    iput-object v1, v0, Lxx/e;->f:Lxx/e$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, LDx/h;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lxx/e;->g:B

    .line 8
    iput v0, p0, Lxx/e;->h:I

    .line 9
    sget-object v0, LDx/c;->a:LDx/o;

    iput-object v0, p0, Lxx/e;->a:LDx/c;

    return-void
.end method

.method public constructor <init>(LDx/d;LDx/f;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDx/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, LDx/h;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lxx/e;->g:B

    .line 12
    iput v0, p0, Lxx/e;->h:I

    .line 13
    sget-object v0, Lxx/e$c;->b:Lxx/e$c;

    iput-object v0, p0, Lxx/e;->c:Lxx/e$c;

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lxx/e;->d:Ljava/util/List;

    .line 15
    sget-object v1, Lxx/g;->l:Lxx/g;

    .line 16
    iput-object v1, p0, Lxx/e;->e:Lxx/g;

    .line 17
    sget-object v1, Lxx/e$d;->b:Lxx/e$d;

    iput-object v1, p0, Lxx/e;->f:Lxx/e$d;

    .line 18
    new-instance v2, LDx/c$b;

    invoke-direct {v2}, LDx/c$b;-><init>()V

    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3}, LDx/e;->j(Ljava/io/OutputStream;I)LDx/e;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    :goto_0
    const/4 v7, 0x2

    if-nez v5, :cond_12

    .line 20
    :try_start_0
    invoke-virtual {p1}, LDx/d;->n()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eq v8, v9, :cond_c

    const/16 v9, 0x12

    if-eq v8, v9, :cond_a

    const/16 v9, 0x1a

    if-eq v8, v9, :cond_7

    const/16 v9, 0x20

    if-eq v8, v9, :cond_2

    .line 21
    invoke-virtual {p1, v8, v4}, LDx/d;->q(ILDx/e;)Z

    move-result v7

    if-nez v7, :cond_0

    :cond_1
    move v5, v3

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, LDx/d;->k()I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v3, :cond_4

    if-eq v9, v7, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    sget-object v10, Lxx/e$d;->d:Lxx/e$d;

    goto :goto_1

    .line 24
    :cond_4
    sget-object v10, Lxx/e$d;->c:Lxx/e$d;

    goto :goto_1

    :cond_5
    move-object v10, v1

    :goto_1
    if-nez v10, :cond_6

    .line 25
    invoke-virtual {v4, v8}, LDx/e;->v(I)V

    .line 26
    invoke-virtual {v4, v9}, LDx/e;->v(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    .line 27
    :cond_6
    iget v8, p0, Lxx/e;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, Lxx/e;->b:I

    .line 28
    iput-object v10, p0, Lxx/e;->f:Lxx/e$d;

    goto :goto_0

    .line 29
    :cond_7
    iget v8, p0, Lxx/e;->b:I

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_8

    .line 30
    iget-object v8, p0, Lxx/e;->e:Lxx/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v10, Lxx/g$b;

    invoke-direct {v10}, Lxx/g$b;-><init>()V

    .line 32
    invoke-virtual {v10, v8}, Lxx/g$b;->h(Lxx/g;)V

    .line 33
    :cond_8
    sget-object v8, Lxx/g;->m:Lxx/g$a;

    invoke-virtual {p1, v8, p2}, LDx/d;->g(LDx/r;LDx/f;)LDx/p;

    move-result-object v8

    check-cast v8, Lxx/g;

    iput-object v8, p0, Lxx/e;->e:Lxx/g;

    if-eqz v10, :cond_9

    .line 34
    invoke-virtual {v10, v8}, Lxx/g$b;->h(Lxx/g;)V

    .line 35
    invoke-virtual {v10}, Lxx/g$b;->g()Lxx/g;

    move-result-object v8

    iput-object v8, p0, Lxx/e;->e:Lxx/g;

    .line 36
    :cond_9
    iget v8, p0, Lxx/e;->b:I

    or-int/2addr v8, v7

    iput v8, p0, Lxx/e;->b:I

    goto :goto_0

    :cond_a
    and-int/lit8 v8, v6, 0x2

    if-eq v8, v7, :cond_b

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lxx/e;->d:Ljava/util/List;

    move v6, v7

    .line 38
    :cond_b
    iget-object v8, p0, Lxx/e;->d:Ljava/util/List;

    sget-object v9, Lxx/g;->m:Lxx/g$a;

    invoke-virtual {p1, v9, p2}, LDx/d;->g(LDx/r;LDx/f;)LDx/p;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 39
    :cond_c
    invoke-virtual {p1}, LDx/d;->k()I

    move-result v9

    if-eqz v9, :cond_f

    if-eq v9, v3, :cond_e

    if-eq v9, v7, :cond_d

    goto :goto_2

    .line 40
    :cond_d
    sget-object v10, Lxx/e$c;->d:Lxx/e$c;

    goto :goto_2

    .line 41
    :cond_e
    sget-object v10, Lxx/e$c;->c:Lxx/e$c;

    goto :goto_2

    :cond_f
    move-object v10, v0

    :goto_2
    if-nez v10, :cond_10

    .line 42
    invoke-virtual {v4, v8}, LDx/e;->v(I)V

    .line 43
    invoke-virtual {v4, v9}, LDx/e;->v(I)V

    goto/16 :goto_0

    .line 44
    :cond_10
    iget v8, p0, Lxx/e;->b:I

    or-int/2addr v8, v3

    iput v8, p0, Lxx/e;->b:I

    .line 45
    iput-object v10, p0, Lxx/e;->c:Lxx/e$c;
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 46
    :goto_3
    :try_start_1
    new-instance p2, LDx/j;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LDx/j;-><init>(Ljava/lang/String;)V

    .line 48
    iput-object p0, p2, LDx/j;->a:LDx/p;

    .line 49
    throw p2

    .line 50
    :goto_4
    iput-object p0, p1, LDx/j;->a:LDx/p;

    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v6, 0x2

    if-ne p2, v7, :cond_11

    .line 52
    iget-object p2, p0, Lxx/e;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lxx/e;->d:Ljava/util/List;

    .line 53
    :cond_11
    :try_start_2
    invoke-virtual {v4}, LDx/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catch_2
    invoke-virtual {v2}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/e;->a:LDx/c;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/e;->a:LDx/c;

    .line 55
    throw p1

    .line 56
    :goto_6
    throw p1

    :cond_12
    and-int/lit8 p1, v6, 0x2

    if-ne p1, v7, :cond_13

    .line 57
    iget-object p1, p0, Lxx/e;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxx/e;->d:Ljava/util/List;

    .line 58
    :cond_13
    :try_start_3
    invoke-virtual {v4}, LDx/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    invoke-virtual {v2}, LDx/c$b;->j()LDx/c;

    move-result-object p1

    iput-object p1, p0, Lxx/e;->a:LDx/c;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/e;->a:LDx/c;

    .line 60
    throw p1

    .line 61
    :catch_3
    invoke-virtual {v2}, LDx/c$b;->j()LDx/c;

    move-result-object p1

    iput-object p1, p0, Lxx/e;->a:LDx/c;

    return-void
.end method

.method public constructor <init>(Lxx/e$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LDx/a;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lxx/e;->g:B

    .line 3
    iput v0, p0, Lxx/e;->h:I

    .line 4
    iget-object p1, p1, LDx/h$a;->a:LDx/c;

    .line 5
    iput-object p1, p0, Lxx/e;->a:LDx/c;

    return-void
.end method


# virtual methods
.method public final b(LDx/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxx/e;->getSerializedSize()I

    iget v0, p0, Lxx/e;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxx/e;->c:Lxx/e$c;

    iget v0, v0, Lxx/e$c;->a:I

    invoke-virtual {p1, v1, v0}, LDx/e;->l(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDx/p;

    invoke-virtual {p1, v2, v1}, LDx/e;->o(ILDx/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lxx/e;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lxx/e;->e:Lxx/g;

    invoke-virtual {p1, v0, v1}, LDx/e;->o(ILDx/p;)V

    :cond_2
    iget v0, p0, Lxx/e;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lxx/e;->f:Lxx/e$d;

    iget v0, v0, Lxx/e$d;->a:I

    invoke-virtual {p1, v1, v0}, LDx/e;->l(II)V

    :cond_3
    iget-object p0, p0, Lxx/e;->a:LDx/c;

    invoke-virtual {p1, p0}, LDx/e;->r(LDx/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lxx/e;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lxx/e;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxx/e;->c:Lxx/e$c;

    iget v0, v0, Lxx/e$c;->a:I

    invoke-static {v1, v0}, LDx/e;->a(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDx/p;

    invoke-static {v3, v1}, LDx/e;->d(ILDx/p;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lxx/e;->b:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lxx/e;->e:Lxx/g;

    invoke-static {v1, v2}, LDx/e;->d(ILDx/p;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lxx/e;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lxx/e;->f:Lxx/e$d;

    iget v1, v1, Lxx/e$d;->a:I

    invoke-static {v2, v1}, LDx/e;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lxx/e;->a:LDx/c;

    invoke-virtual {v1}, LDx/c;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lxx/e;->h:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lxx/e;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lxx/e;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx/g;

    invoke-virtual {v3}, Lxx/g;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lxx/e;->g:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lxx/e;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lxx/e;->e:Lxx/g;

    invoke-virtual {v0}, Lxx/g;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lxx/e;->g:B

    return v2

    :cond_4
    iput-byte v1, p0, Lxx/e;->g:B

    return v1
.end method

.method public final newBuilderForType()LDx/p$a;
    .locals 0

    new-instance p0, Lxx/e$b;

    invoke-direct {p0}, Lxx/e$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()LDx/p$a;
    .locals 1

    new-instance v0, Lxx/e$b;

    invoke-direct {v0}, Lxx/e$b;-><init>()V

    invoke-virtual {v0, p0}, Lxx/e$b;->h(Lxx/e;)V

    return-object v0
.end method
