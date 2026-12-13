.class public final Lxx/o;
.super LDx/h;
.source "SourceFile"

# interfaces
.implements LDx/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx/o$b;
    }
.end annotation


# static fields
.field public static final e:Lxx/o;

.field public static final f:Lxx/o$a;


# instance fields
.field public final a:LDx/c;

.field public b:LDx/n;

.field public c:B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx/o;->f:Lxx/o$a;

    new-instance v0, Lxx/o;

    invoke-direct {v0}, Lxx/o;-><init>()V

    sput-object v0, Lxx/o;->e:Lxx/o;

    sget-object v1, LDx/m;->b:LDx/w;

    iput-object v1, v0, Lxx/o;->b:LDx/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, LDx/h;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lxx/o;->c:B

    .line 8
    iput v0, p0, Lxx/o;->d:I

    .line 9
    sget-object v0, LDx/c;->a:LDx/o;

    iput-object v0, p0, Lxx/o;->a:LDx/c;

    return-void
.end method

.method public constructor <init>(LDx/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDx/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, LDx/h;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lxx/o;->c:B

    .line 12
    iput v0, p0, Lxx/o;->d:I

    .line 13
    sget-object v0, LDx/m;->b:LDx/w;

    iput-object v0, p0, Lxx/o;->b:LDx/n;

    .line 14
    new-instance v0, LDx/c$b;

    invoke-direct {v0}, LDx/c$b;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, LDx/e;->j(Ljava/io/OutputStream;I)LDx/e;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p1}, LDx/d;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 17
    invoke-virtual {p1, v5, v2}, LDx/d;->q(ILDx/e;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, LDx/d;->e()LDx/o;

    move-result-object v5

    if-eq v4, v1, :cond_3

    .line 19
    new-instance v6, LDx/m;

    invoke-direct {v6}, LDx/m;-><init>()V

    iput-object v6, p0, Lxx/o;->b:LDx/n;

    move v4, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 20
    :cond_3
    :goto_1
    iget-object v6, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v6, v5}, LDx/n;->t(LDx/o;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_2
    :try_start_1
    new-instance v3, LDx/j;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, LDx/j;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, v3, LDx/j;->a:LDx/p;

    .line 24
    throw v3

    .line 25
    :goto_3
    iput-object p0, p1, LDx/j;->a:LDx/p;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-ne v4, v1, :cond_4

    .line 27
    iget-object v1, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v1}, LDx/n;->h()LDx/w;

    move-result-object v1

    iput-object v1, p0, Lxx/o;->b:LDx/n;

    .line 28
    :cond_4
    :try_start_2
    invoke-virtual {v2}, LDx/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catch_2
    invoke-virtual {v0}, LDx/c$b;->j()LDx/c;

    move-result-object v0

    iput-object v0, p0, Lxx/o;->a:LDx/c;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LDx/c$b;->j()LDx/c;

    move-result-object v0

    iput-object v0, p0, Lxx/o;->a:LDx/c;

    .line 30
    throw p1

    .line 31
    :goto_5
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 32
    iget-object p1, p0, Lxx/o;->b:LDx/n;

    invoke-interface {p1}, LDx/n;->h()LDx/w;

    move-result-object p1

    iput-object p1, p0, Lxx/o;->b:LDx/n;

    .line 33
    :cond_6
    :try_start_3
    invoke-virtual {v2}, LDx/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    invoke-virtual {v0}, LDx/c$b;->j()LDx/c;

    move-result-object p1

    iput-object p1, p0, Lxx/o;->a:LDx/c;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LDx/c$b;->j()LDx/c;

    move-result-object v0

    iput-object v0, p0, Lxx/o;->a:LDx/c;

    .line 35
    throw p1

    .line 36
    :catch_3
    invoke-virtual {v0}, LDx/c$b;->j()LDx/c;

    move-result-object p1

    iput-object p1, p0, Lxx/o;->a:LDx/c;

    return-void
.end method

.method public constructor <init>(Lxx/o$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LDx/a;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lxx/o;->c:B

    .line 3
    iput v0, p0, Lxx/o;->d:I

    .line 4
    iget-object p1, p1, LDx/h$a;->a:LDx/c;

    .line 5
    iput-object p1, p0, Lxx/o;->a:LDx/c;

    return-void
.end method


# virtual methods
.method public final b(LDx/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxx/o;->getSerializedSize()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v1, v0}, LDx/n;->n(I)LDx/c;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LDx/e;->x(II)V

    invoke-virtual {v1}, LDx/c;->size()I

    move-result v2

    invoke-virtual {p1, v2}, LDx/e;->v(I)V

    invoke-virtual {p1, v1}, LDx/e;->r(LDx/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxx/o;->a:LDx/c;

    invoke-virtual {p1, p0}, LDx/e;->r(LDx/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lxx/o;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v2, v0}, LDx/n;->n(I)LDx/c;

    move-result-object v2

    invoke-virtual {v2}, LDx/c;->size()I

    move-result v3

    invoke-static {v3}, LDx/e;->f(I)I

    move-result v3

    invoke-virtual {v2}, LDx/c;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxx/o;->b:LDx/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lxx/o;->a:LDx/c;

    invoke-virtual {v1}, LDx/c;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lxx/o;->d:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lxx/o;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lxx/o;->c:B

    return v1
.end method

.method public final newBuilderForType()LDx/p$a;
    .locals 0

    new-instance p0, Lxx/o$b;

    invoke-direct {p0}, Lxx/o$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()LDx/p$a;
    .locals 1

    new-instance v0, Lxx/o$b;

    invoke-direct {v0}, Lxx/o$b;-><init>()V

    invoke-virtual {v0, p0}, Lxx/o$b;->h(Lxx/o;)V

    return-object v0
.end method
