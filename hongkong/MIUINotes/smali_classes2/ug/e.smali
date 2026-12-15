.class public final Lug/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/s;

.field public b:I

.field public final synthetic c:Lug/f;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[J


# direct methods
.method public constructor <init>(Lug/f;JLjava/lang/String;[JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lug/e;->c:Lug/f;

    iput-wide p2, p0, Lug/e;->d:J

    iput-object p4, p0, Lug/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lug/e;->f:[J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lug/e;

    iget-object v4, p0, Lug/e;->e:Ljava/lang/String;

    iget-object v5, p0, Lug/e;->f:[J

    iget-object v1, p0, Lug/e;->c:Lug/f;

    iget-wide v2, p0, Lug/e;->d:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lug/e;-><init>(Lug/f;JLjava/lang/String;[JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lug/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lug/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lug/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lug/e;->b:I

    iget-object v2, p0, Lug/e;->c:Lug/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lug/e;->a:Lkotlin/jvm/internal/s;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lug/f;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lpl/o;

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v5, Lwd/p;->dlg_move_message:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v6, Lug/d;

    const/4 v11, 0x0

    iget-object v7, p0, Lug/e;->f:[J

    iget-wide v9, p0, Lug/e;->d:J

    invoke-direct/range {v6 .. v11}, Lug/d;-><init>([JLkotlin/jvm/internal/s;JLwu/e;)V

    iput-object v8, p0, Lug/e;->a:Lkotlin/jvm/internal/s;

    iput v3, p0, Lug/e;->b:I

    invoke-static {p1, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v8

    :goto_0
    iget p1, v0, Lkotlin/jvm/internal/s;->a:I

    if-ge p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, p1

    :goto_1
    iput v3, v0, Lkotlin/jvm/internal/s;->a:I

    iget-wide v3, p0, Lug/e;->d:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/o;->format_move_notes_out_folder:I

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lwd/o;->format_move_notes_to_folder:I

    iget v3, v0, Lkotlin/jvm/internal/s;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lug/e;->e:Ljava/lang/String;

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v2, Lug/f;->a:Landroidx/lifecycle/q0;

    new-instance p1, Lpl/n;

    iget v0, v0, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lpl/m;->c:Lpl/m;

    invoke-direct {p1, v1, v0}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
