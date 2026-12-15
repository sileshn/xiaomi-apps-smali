.class public final Lcom/miui/notes/agent/llm/ServiceTokenProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/llm/ServiceTokenProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bJ\"\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/miui/notes/agent/llm/ServiceTokenProvider;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "getTokenOrNull",
        "Lcom/miui/notes/agent/llm/ServiceTokenData;",
        "sid",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildCookie",
        "data",
        "invalidate",
        "",
        "token",
        "refresh",
        "oldServiceToken",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "md5",
        "Companion",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:[C


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Law/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/llm/ServiceTokenProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/llm/ServiceTokenProvider$a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string/jumbo v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c:[C

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a:Landroid/content/Context;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->b:Law/d;

    return-void
.end method

.method public static a(Lme/w;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lme/w;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "cUserId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    iget-object v3, p0, Lme/w;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [C

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, v1, v4

    and-int/lit16 v6, v5, 0xff

    mul-int/lit8 v7, v4, 0x2

    ushr-int/lit8 v6, v6, 0x4

    sget-object v8, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c:[C

    aget-char v6, v8, v6

    aput-char v6, v2, v7

    add-int/lit8 v7, v7, 0x1

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v8, v5

    aput-char v5, v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string/jumbo v2, "userId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lme/w;->a:Ljava/lang/String;

    const-string v1, "serviceToken="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "; "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lme/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/x;

    iget v1, v0, Lme/x;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/x;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/x;

    invoke-direct {v0, p0, p2}, Lme/x;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lme/x;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lme/x;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lme/x;->b:Law/a;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lme/x;->c:I

    iget-object v2, v0, Lme/x;->b:Law/a;

    iget-object v4, v0, Lme/x;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lme/x;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->b:Law/d;

    iput-object p2, v0, Lme/x;->b:Law/a;

    const/4 v2, 0x0

    iput v2, v0, Lme/x;->c:I

    iput v4, v0, Lme/x;->f:I

    invoke-virtual {p2, v0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v6, Lme/y;

    invoke-direct {v6, p0, p1, v5}, Lme/y;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Lwu/e;)V

    iput-object v5, v0, Lme/x;->a:Ljava/lang/String;

    iput-object p2, v0, Lme/x;->b:Law/a;

    iput v2, v0, Lme/x;->c:I

    iput v3, v0, Lme/x;->f:I

    invoke-static {v4, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    :try_start_3
    check-cast p2, Lme/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lme/z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lme/z;

    iget v1, v0, Lme/z;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/z;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/z;

    invoke-direct {v0, p0, p3}, Lme/z;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lme/z;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lme/z;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lme/z;->c:Law/a;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lme/z;->d:I

    iget-object p2, v0, Lme/z;->c:Law/a;

    iget-object v2, v0, Lme/z;->b:Ljava/lang/String;

    iget-object v4, v0, Lme/z;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lme/z;->a:Ljava/lang/String;

    iput-object p2, v0, Lme/z;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->b:Law/d;

    iput-object p3, v0, Lme/z;->c:Law/a;

    const/4 v2, 0x0

    iput v2, v0, Lme/z;->d:I

    iput v4, v0, Lme/z;->g:I

    invoke-virtual {p3, v0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_1
    :try_start_1
    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v6, Lme/a0;

    invoke-direct {v6, p0, p3, p1, v5}, Lme/a0;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object v5, v0, Lme/z;->a:Ljava/lang/String;

    iput-object v5, v0, Lme/z;->b:Ljava/lang/String;

    iput-object p2, v0, Lme/z;->c:Law/a;

    iput v2, v0, Lme/z;->d:I

    iput v3, v0, Lme/z;->g:I

    invoke-static {v4, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_3
    check-cast p3, Lme/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    return-object p3

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method
