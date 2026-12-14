.class public final Lnx/l;
.super Ltx/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnx/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/h$c<",
        "Lnx/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lnx/l;

.field public static final k:Lnx/l$a;


# instance fields
.field public final b:Ltx/c;

.field public c:I

.field public d:Lnx/o;

.field public e:Lnx/n;

.field public f:Lnx/k;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnx/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:B

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnx/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnx/l;->k:Lnx/l$a;

    new-instance v0, Lnx/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnx/l;-><init>(I)V

    sput-object v0, Lnx/l;->j:Lnx/l;

    sget-object v1, Lnx/o;->e:Lnx/o;

    iput-object v1, v0, Lnx/l;->d:Lnx/o;

    sget-object v1, Lnx/n;->e:Lnx/n;

    iput-object v1, v0, Lnx/l;->e:Lnx/n;

    sget-object v1, Lnx/k;->k:Lnx/k;

    iput-object v1, v0, Lnx/l;->f:Lnx/k;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lnx/l;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ltx/h$c;-><init>()V

    const/4 p1, -0x1

    .line 7
    iput-byte p1, p0, Lnx/l;->h:B

    .line 8
    iput p1, p0, Lnx/l;->i:I

    .line 9
    sget-object p1, Ltx/c;->a:Ltx/o;

    iput-object p1, p0, Lnx/l;->b:Ltx/c;

    return-void
.end method

.method public constructor <init>(Lnx/l$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ltx/h$c;-><init>(Ltx/h$b;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lnx/l;->h:B

    .line 3
    iput v0, p0, Lnx/l;->i:I

    .line 4
    iget-object p1, p1, Ltx/h$a;->a:Ltx/c;

    .line 5
    iput-object p1, p0, Lnx/l;->b:Ltx/c;

    return-void
.end method

.method public constructor <init>(Ltx/d;Ltx/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltx/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ltx/h$c;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lnx/l;->h:B

    .line 12
    iput v0, p0, Lnx/l;->i:I

    .line 13
    sget-object v0, Lnx/o;->e:Lnx/o;

    .line 14
    iput-object v0, p0, Lnx/l;->d:Lnx/o;

    .line 15
    sget-object v0, Lnx/n;->e:Lnx/n;

    .line 16
    iput-object v0, p0, Lnx/l;->e:Lnx/n;

    .line 17
    sget-object v0, Lnx/k;->k:Lnx/k;

    .line 18
    iput-object v0, p0, Lnx/l;->f:Lnx/k;

    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lnx/l;->g:Ljava/util/List;

    .line 20
    new-instance v0, Ltx/c$b;

    invoke-direct {v0}, Ltx/c$b;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Ltx/e;->j(Ljava/io/OutputStream;I)Ltx/e;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    .line 22
    :try_start_0
    invoke-virtual {p1}, Ltx/d;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_7

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_2

    .line 23
    invoke-virtual {p0, p1, v2, p2, v6}, Ltx/h$c;->i(Ltx/d;Ltx/e;Ltx/f;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_3

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lnx/l;->g:Ljava/util/List;

    move v4, v5

    .line 25
    :cond_3
    iget-object v6, p0, Lnx/l;->g:Ljava/util/List;

    sget-object v7, Lnx/b;->a0:Lnx/b$a;

    invoke-virtual {p1, v7, p2}, Ltx/d;->g(Ltx/r;Ltx/f;)Ltx/p;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_4
    iget v6, p0, Lnx/l;->c:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_5

    .line 27
    iget-object v6, p0, Lnx/l;->f:Lnx/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v8, Lnx/k$b;

    invoke-direct {v8}, Lnx/k$b;-><init>()V

    .line 29
    invoke-virtual {v8, v6}, Lnx/k$b;->k(Lnx/k;)V

    .line 30
    :cond_5
    sget-object v6, Lnx/k;->l:Lnx/k$a;

    invoke-virtual {p1, v6, p2}, Ltx/d;->g(Ltx/r;Ltx/f;)Ltx/p;

    move-result-object v6

    check-cast v6, Lnx/k;

    iput-object v6, p0, Lnx/l;->f:Lnx/k;

    if-eqz v8, :cond_6

    .line 31
    invoke-virtual {v8, v6}, Lnx/k$b;->k(Lnx/k;)V

    .line 32
    invoke-virtual {v8}, Lnx/k$b;->h()Lnx/k;

    move-result-object v6

    iput-object v6, p0, Lnx/l;->f:Lnx/k;

    .line 33
    :cond_6
    iget v6, p0, Lnx/l;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lnx/l;->c:I

    goto :goto_0

    .line 34
    :cond_7
    iget v6, p0, Lnx/l;->c:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    .line 35
    iget-object v6, p0, Lnx/l;->e:Lnx/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v8, Lnx/n$b;

    invoke-direct {v8}, Lnx/n$b;-><init>()V

    .line 37
    invoke-virtual {v8, v6}, Lnx/n$b;->h(Lnx/n;)V

    .line 38
    :cond_8
    sget-object v6, Lnx/n;->f:Lnx/n$a;

    invoke-virtual {p1, v6, p2}, Ltx/d;->g(Ltx/r;Ltx/f;)Ltx/p;

    move-result-object v6

    check-cast v6, Lnx/n;

    iput-object v6, p0, Lnx/l;->e:Lnx/n;

    if-eqz v8, :cond_9

    .line 39
    invoke-virtual {v8, v6}, Lnx/n$b;->h(Lnx/n;)V

    .line 40
    invoke-virtual {v8}, Lnx/n$b;->g()Lnx/n;

    move-result-object v6

    iput-object v6, p0, Lnx/l;->e:Lnx/n;

    .line 41
    :cond_9
    iget v6, p0, Lnx/l;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lnx/l;->c:I

    goto/16 :goto_0

    .line 42
    :cond_a
    iget v6, p0, Lnx/l;->c:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    .line 43
    iget-object v6, p0, Lnx/l;->d:Lnx/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v8, Lnx/o$b;

    invoke-direct {v8}, Lnx/o$b;-><init>()V

    .line 45
    invoke-virtual {v8, v6}, Lnx/o$b;->h(Lnx/o;)V

    .line 46
    :cond_b
    sget-object v6, Lnx/o;->f:Lnx/o$a;

    invoke-virtual {p1, v6, p2}, Ltx/d;->g(Ltx/r;Ltx/f;)Ltx/p;

    move-result-object v6

    check-cast v6, Lnx/o;

    iput-object v6, p0, Lnx/l;->d:Lnx/o;

    if-eqz v8, :cond_c

    .line 47
    invoke-virtual {v8, v6}, Lnx/o$b;->h(Lnx/o;)V

    .line 48
    invoke-virtual {v8}, Lnx/o$b;->g()Lnx/o;

    move-result-object v6

    iput-object v6, p0, Lnx/l;->d:Lnx/o;

    .line 49
    :cond_c
    iget v6, p0, Lnx/l;->c:I

    or-int/2addr v6, v1

    iput v6, p0, Lnx/l;->c:I
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 50
    :goto_1
    :try_start_1
    new-instance p2, Ltx/j;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ltx/j;-><init>(Ljava/lang/String;)V

    .line 52
    iput-object p0, p2, Ltx/j;->a:Ltx/p;

    .line 53
    throw p2

    .line 54
    :goto_2
    iput-object p0, p1, Ltx/j;->a:Ltx/p;

    .line 55
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    .line 56
    iget-object p2, p0, Lnx/l;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnx/l;->g:Ljava/util/List;

    .line 57
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Ltx/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catch_2
    invoke-virtual {v0}, Ltx/c$b;->i()Ltx/c;

    move-result-object p2

    iput-object p2, p0, Lnx/l;->b:Ltx/c;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Ltx/c$b;->i()Ltx/c;

    move-result-object p2

    iput-object p2, p0, Lnx/l;->b:Ltx/c;

    .line 59
    throw p1

    .line 60
    :goto_4
    invoke-virtual {p0}, Ltx/h$c;->h()V

    .line 61
    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    .line 62
    iget-object p1, p0, Lnx/l;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnx/l;->g:Ljava/util/List;

    .line 63
    :cond_f
    :try_start_3
    invoke-virtual {v2}, Ltx/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catch_3
    invoke-virtual {v0}, Ltx/c$b;->i()Ltx/c;

    move-result-object p1

    iput-object p1, p0, Lnx/l;->b:Ltx/c;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Ltx/c$b;->i()Ltx/c;

    move-result-object p2

    iput-object p2, p0, Lnx/l;->b:Ltx/c;

    .line 65
    throw p1

    .line 66
    :goto_5
    invoke-virtual {p0}, Ltx/h$c;->h()V

    return-void
.end method


# virtual methods
.method public final a(Ltx/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lnx/l;->getSerializedSize()I

    new-instance v0, Ltx/h$c$a;

    invoke-direct {v0, p0}, Ltx/h$c$a;-><init>(Ltx/h$c;)V

    iget v1, p0, Lnx/l;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnx/l;->d:Lnx/o;

    invoke-virtual {p1, v2, v1}, Ltx/e;->o(ILtx/p;)V

    :cond_0
    iget v1, p0, Lnx/l;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnx/l;->e:Lnx/n;

    invoke-virtual {p1, v2, v1}, Ltx/e;->o(ILtx/p;)V

    :cond_1
    iget v1, p0, Lnx/l;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lnx/l;->f:Lnx/k;

    invoke-virtual {p1, v1, v3}, Ltx/e;->o(ILtx/p;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx/p;

    invoke-virtual {p1, v2, v3}, Ltx/e;->o(ILtx/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Ltx/h$c$a;->a(ILtx/e;)V

    iget-object p0, p0, Lnx/l;->b:Ltx/c;

    invoke-virtual {p1, p0}, Ltx/e;->r(Ltx/c;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ltx/p;
    .locals 0

    sget-object p0, Lnx/l;->j:Lnx/l;

    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 5

    iget v0, p0, Lnx/l;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lnx/l;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnx/l;->d:Lnx/o;

    invoke-static {v1, v0}, Ltx/e;->d(ILtx/p;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lnx/l;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lnx/l;->e:Lnx/n;

    invoke-static {v3, v1}, Ltx/e;->d(ILtx/p;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lnx/l;->c:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lnx/l;->f:Lnx/k;

    invoke-static {v1, v4}, Ltx/e;->d(ILtx/p;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx/p;

    invoke-static {v3, v1}, Ltx/e;->d(ILtx/p;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ltx/h$c;->e()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lnx/l;->b:Ltx/c;

    invoke-virtual {v0}, Ltx/c;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lnx/l;->i:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lnx/l;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lnx/l;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnx/l;->e:Lnx/n;

    invoke-virtual {v0}, Lnx/n;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lnx/l;->h:B

    return v2

    :cond_2
    iget v0, p0, Lnx/l;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lnx/l;->f:Lnx/k;

    invoke-virtual {v0}, Lnx/k;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lnx/l;->h:B

    return v2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lnx/l;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx/b;

    invoke-virtual {v3}, Lnx/b;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lnx/l;->h:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ltx/h$c;->d()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lnx/l;->h:B

    return v2

    :cond_6
    iput-byte v1, p0, Lnx/l;->h:B

    return v1
.end method

.method public final newBuilderForType()Ltx/p$a;
    .locals 0

    new-instance p0, Lnx/l$b;

    invoke-direct {p0}, Lnx/l$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()Ltx/p$a;
    .locals 1

    new-instance v0, Lnx/l$b;

    invoke-direct {v0}, Lnx/l$b;-><init>()V

    invoke-virtual {v0, p0}, Lnx/l$b;->k(Lnx/l;)V

    return-object v0
.end method
