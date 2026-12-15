.class public final Lpl/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/s;

.field public final synthetic b:[J

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/s;[JLkotlin/jvm/internal/s;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/i;->a:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Lpl/i;->b:[J

    iput-object p3, p0, Lpl/i;->c:Lkotlin/jvm/internal/s;

    iput-boolean p4, p0, Lpl/i;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lpl/i;

    iget-object v3, p0, Lpl/i;->c:Lkotlin/jvm/internal/s;

    iget-boolean v4, p0, Lpl/i;->d:Z

    iget-object v1, p0, Lpl/i;->a:Lkotlin/jvm/internal/s;

    iget-object v2, p0, Lpl/i;->b:[J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpl/i;-><init>(Lkotlin/jvm/internal/s;[JLkotlin/jvm/internal/s;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lpl/i;->a:Lkotlin/jvm/internal/s;

    iget v0, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object v1, p0, Lpl/i;->b:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit16 v0, v0, 0x1f4

    array-length v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lpl/i;->c:Lkotlin/jvm/internal/s;

    iget v3, v2, Lkotlin/jvm/internal/s;->a:I

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    iget-boolean v5, p0, Lpl/i;->d:Z

    iget v6, p1, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v6, v0, v4, v5, v1}, Lcom/miui/notes/store/d;->e(IILandroid/content/Context;Z[J)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v2, Lkotlin/jvm/internal/s;->a:I

    iput v0, p1, Lkotlin/jvm/internal/s;->a:I

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
