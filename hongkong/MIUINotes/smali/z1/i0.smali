.class public final Lz1/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/i0;->f:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lz1/i0;

    iget-object p0, p0, Lz1/i0;->f:[Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lz1/i0;-><init>([Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lz1/i0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb2/r;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/i0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lz1/i0;->c:I

    iget v4, p0, Lz1/i0;->b:I

    iget-object v5, p0, Lz1/i0;->a:[Ljava/lang/String;

    iget-object v6, p0, Lz1/i0;->e:Ljava/lang/Object;

    check-cast v6, Lb2/r;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lz1/i0;->e:Ljava/lang/Object;

    check-cast v1, Lb2/r;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/i0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lb2/r;

    iput-object v1, p0, Lz1/i0;->e:Ljava/lang/Object;

    iput v3, p0, Lz1/i0;->d:I

    const-string p1, "PRAGMA defer_foreign_keys = TRUE"

    invoke-static {v1, p1, p0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lz1/i0;->f:[Ljava/lang/String;

    array-length v4, p1

    const/4 v5, 0x0

    move-object v6, v1

    move v1, v4

    move v4, v5

    move-object v5, p1

    :goto_1
    if-ge v4, v1, :cond_5

    aget-object p1, v5, v4

    const-string v7, "DELETE FROM `"

    const/16 v8, 0x60

    invoke-static {v8, v7, p1}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v6, p0, Lz1/i0;->e:Ljava/lang/Object;

    iput-object v5, p0, Lz1/i0;->a:[Ljava/lang/String;

    iput v4, p0, Lz1/i0;->b:I

    iput v1, p0, Lz1/i0;->c:I

    iput v2, p0, Lz1/i0;->d:I

    invoke-static {v6, p1, p0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    add-int/2addr v4, v3

    goto :goto_1

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
