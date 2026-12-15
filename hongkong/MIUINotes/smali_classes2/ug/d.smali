.class public final Lug/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lkotlin/jvm/internal/s;

.field public final synthetic c:J


# direct methods
.method public constructor <init>([JLkotlin/jvm/internal/s;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lug/d;->a:[J

    iput-object p2, p0, Lug/d;->b:Lkotlin/jvm/internal/s;

    iput-wide p3, p0, Lug/d;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lug/d;

    iget-object v2, p0, Lug/d;->b:Lkotlin/jvm/internal/s;

    iget-wide v3, p0, Lug/d;->c:J

    iget-object v1, p0, Lug/d;->a:[J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lug/d;-><init>([JLkotlin/jvm/internal/s;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lug/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lug/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lug/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v4, p1

    :goto_0
    iget-object p1, p0, Lug/d;->a:[J

    array-length v0, p1

    if-ge v4, v0, :cond_1

    add-int/lit16 v0, v4, 0x1f4

    array-length p1, p1

    if-le v0, p1, :cond_0

    move v5, p1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    iget-object p1, p0, Lug/d;->b:Lkotlin/jvm/internal/s;

    iget v6, p1, Lkotlin/jvm/internal/s;->a:I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lug/d;->a:[J

    iget-wide v2, p0, Lug/d;->c:J

    invoke-static/range {v0 .. v5}, Lcom/miui/notes/store/f;->k(Landroid/content/Context;[JJII)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, p1, Lkotlin/jvm/internal/s;->a:I

    move v4, v5

    goto :goto_0

    :cond_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-wide v0, p0, Lug/d;->c:J

    invoke-static {p1, v0, v1}, Lcom/miui/notes/store/c;->i(Landroid/content/Context;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
