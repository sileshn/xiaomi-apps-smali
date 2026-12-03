.class public final Lxx/f;
.super LDx/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$c<",
        "Lxx/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lxx/f;

.field public static final h:Lxx/f$a;


# instance fields
.field public final b:LDx/c;

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx/f;->h:Lxx/f$a;

    new-instance v0, Lxx/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxx/f;-><init>(I)V

    sput-object v0, Lxx/f;->g:Lxx/f;

    iput v1, v0, Lxx/f;->d:I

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
    invoke-direct {p0}, LDx/h$c;-><init>()V

    const/4 p1, -0x1

    .line 7
    iput-byte p1, p0, Lxx/f;->e:B

    .line 8
    iput p1, p0, Lxx/f;->f:I

    .line 9
    sget-object p1, LDx/c;->a:LDx/o;

    iput-object p1, p0, Lxx/f;->b:LDx/c;

    return-void
.end method

.method public constructor <init>(LDx/d;LDx/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDx/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, LDx/h$c;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lxx/f;->e:B

    .line 12
    iput v0, p0, Lxx/f;->f:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lxx/f;->d:I

    .line 14
    new-instance v1, LDx/c$b;

    invoke-direct {v1}, LDx/c$b;-><init>()V

    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, LDx/e;->j(Ljava/io/OutputStream;I)LDx/e;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_3

    .line 16
    :try_start_0
    invoke-virtual {p1}, LDx/d;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    .line 17
    invoke-virtual {p0, p1, v3, p2, v4}, LDx/h$c;->i(LDx/d;LDx/e;LDx/f;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 18
    :cond_2
    iget v4, p0, Lxx/f;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Lxx/f;->c:I

    .line 19
    invoke-virtual {p1}, LDx/d;->k()I

    move-result v4

    .line 20
    iput v4, p0, Lxx/f;->d:I
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_1
    :try_start_1
    new-instance p2, LDx/j;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LDx/j;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, p2, LDx/j;->a:LDx/p;

    .line 24
    throw p2

    .line 25
    :goto_2
    iput-object p0, p1, LDx/j;->a:LDx/p;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_3
    :try_start_2
    invoke-virtual {v3}, LDx/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catch_2
    invoke-virtual {v1}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/f;->b:LDx/c;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/f;->b:LDx/c;

    .line 29
    throw p1

    .line 30
    :goto_4
    invoke-virtual {p0}, LDx/h$c;->h()V

    .line 31
    throw p1

    .line 32
    :cond_3
    :try_start_3
    invoke-virtual {v3}, LDx/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :catch_3
    invoke-virtual {v1}, LDx/c$b;->j()LDx/c;

    move-result-object p1

    iput-object p1, p0, Lxx/f;->b:LDx/c;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LDx/c$b;->j()LDx/c;

    move-result-object p2

    iput-object p2, p0, Lxx/f;->b:LDx/c;

    .line 34
    throw p1

    .line 35
    :goto_5
    invoke-virtual {p0}, LDx/h$c;->h()V

    return-void
.end method

.method public constructor <init>(Lxx/f$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LDx/h$c;-><init>(LDx/h$b;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lxx/f;->e:B

    .line 3
    iput v0, p0, Lxx/f;->f:I

    .line 4
    iget-object p1, p1, LDx/h$a;->a:LDx/c;

    .line 5
    iput-object p1, p0, Lxx/f;->b:LDx/c;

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

    invoke-virtual {p0}, Lxx/f;->getSerializedSize()I

    new-instance v0, LDx/h$c$a;

    invoke-direct {v0, p0}, LDx/h$c$a;-><init>(LDx/h$c;)V

    iget v1, p0, Lxx/f;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lxx/f;->d:I

    invoke-virtual {p1, v2, v1}, LDx/e;->m(II)V

    :cond_0
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, LDx/h$c$a;->a(ILDx/e;)V

    iget-object p0, p0, Lxx/f;->b:LDx/c;

    invoke-virtual {p1, p0}, LDx/e;->r(LDx/c;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LDx/p;
    .locals 0

    sget-object p0, Lxx/f;->g:Lxx/f;

    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 2

    iget v0, p0, Lxx/f;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lxx/f;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxx/f;->d:I

    invoke-static {v1, v0}, LDx/e;->b(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LDx/h$c;->e()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lxx/f;->b:LDx/c;

    invoke-virtual {v0}, LDx/c;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lxx/f;->f:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 3

    iget-byte v0, p0, Lxx/f;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LDx/h$c;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lxx/f;->e:B

    return v2

    :cond_2
    iput-byte v1, p0, Lxx/f;->e:B

    return v1
.end method

.method public final newBuilderForType()LDx/p$a;
    .locals 0

    new-instance p0, Lxx/f$b;

    invoke-direct {p0}, LDx/h$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()LDx/p$a;
    .locals 1

    new-instance v0, Lxx/f$b;

    invoke-direct {v0}, LDx/h$b;-><init>()V

    invoke-virtual {v0, p0}, Lxx/f$b;->h(Lxx/f;)V

    return-object v0
.end method
