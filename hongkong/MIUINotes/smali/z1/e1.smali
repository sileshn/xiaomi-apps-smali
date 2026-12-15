.class public final Lz1/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:[Lz1/w;

.field public b:Lz1/g1;

.field public c:Lz1/r0;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:[Lz1/w;

.field public final synthetic i:Lz1/g1;

.field public final synthetic j:Lz1/r0;


# direct methods
.method public constructor <init>([Lz1/w;Lz1/g1;Lz1/r0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/e1;->h:[Lz1/w;

    iput-object p2, p0, Lz1/e1;->i:Lz1/g1;

    iput-object p3, p0, Lz1/e1;->j:Lz1/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lz1/e1;

    iget-object v0, p0, Lz1/e1;->i:Lz1/g1;

    iget-object v1, p0, Lz1/e1;->j:Lz1/r0;

    iget-object p0, p0, Lz1/e1;->h:[Lz1/w;

    invoke-direct {p1, p0, v0, v1, p2}, Lz1/e1;-><init>([Lz1/w;Lz1/g1;Lz1/r0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb2/r;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/e1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/e1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/e1;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget v1, p0, Lz1/e1;->f:I

    iget v4, p0, Lz1/e1;->e:I

    iget v5, p0, Lz1/e1;->d:I

    iget-object v6, p0, Lz1/e1;->c:Lz1/r0;

    iget-object v7, p0, Lz1/e1;->b:Lz1/g1;

    iget-object v8, p0, Lz1/e1;->a:[Lz1/w;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/e1;->h:[Lz1/w;

    array-length v1, p1

    const/4 v4, 0x0

    iget-object v5, p0, Lz1/e1;->i:Lz1/g1;

    iget-object v6, p0, Lz1/e1;->j:Lz1/r0;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-ne v5, v3, :cond_4

    iput-object v8, p0, Lz1/e1;->a:[Lz1/w;

    iput-object v7, p0, Lz1/e1;->b:Lz1/g1;

    iput-object v6, p0, Lz1/e1;->c:Lz1/r0;

    iput v9, p0, Lz1/e1;->d:I

    iput v4, p0, Lz1/e1;->e:I

    iput v1, p0, Lz1/e1;->f:I

    iput v3, p0, Lz1/e1;->g:I

    invoke-static {v7, v6, p1, p0}, Lz1/g1;->d(Lz1/g1;Lz1/r0;ILyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_1
    move p1, v5

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    iput-object v8, p0, Lz1/e1;->a:[Lz1/w;

    iput-object v7, p0, Lz1/e1;->b:Lz1/g1;

    iput-object v6, p0, Lz1/e1;->c:Lz1/r0;

    iput v9, p0, Lz1/e1;->d:I

    iput v4, p0, Lz1/e1;->e:I

    iput v1, p0, Lz1/e1;->f:I

    iput v2, p0, Lz1/e1;->g:I

    invoke-static {v7, v6, p1, p0}, Lz1/g1;->c(Lz1/g1;Lz1/r0;ILyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    move p1, v9

    :goto_3
    add-int/2addr v4, v2

    goto :goto_0

    :cond_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
