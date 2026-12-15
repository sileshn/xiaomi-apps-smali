.class public final Lpl/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/q;

.field public b:I

.field public final synthetic c:Lpl/b;

.field public final synthetic d:Lkotlin/jvm/internal/s;

.field public final synthetic e:I

.field public final synthetic f:[J


# direct methods
.method public constructor <init>(Lpl/b;Lkotlin/jvm/internal/s;I[JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/h;->c:Lpl/b;

    iput-object p2, p0, Lpl/h;->d:Lkotlin/jvm/internal/s;

    iput p3, p0, Lpl/h;->e:I

    iput-object p4, p0, Lpl/h;->f:[J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lpl/h;

    iget v3, p0, Lpl/h;->e:I

    iget-object v4, p0, Lpl/h;->f:[J

    iget-object v1, p0, Lpl/h;->c:Lpl/b;

    iget-object v2, p0, Lpl/h;->d:Lkotlin/jvm/internal/s;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpl/h;-><init>(Lpl/b;Lkotlin/jvm/internal/s;I[JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lpl/h;->b:I

    iget-object v2, p0, Lpl/h;->d:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lpl/h;->c:Lpl/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lpl/h;->a:Lkotlin/jvm/internal/q;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance v5, Lpl/o;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget v7, Lwd/p;->dlg_hide_message:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v5, Lpl/g;

    iget-object v6, p0, Lpl/h;->f:[J

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, v2, v7}, Lpl/g;-><init>([JLkotlin/jvm/internal/q;Lkotlin/jvm/internal/s;Lwu/e;)V

    iput-object p1, p0, Lpl/h;->a:Lkotlin/jvm/internal/q;

    iput v4, p0, Lpl/h;->b:I

    invoke-static {v1, v5, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget p1, v2, Lkotlin/jvm/internal/s;->a:I

    const/4 v1, 0x0

    if-lez p1, :cond_3

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/provider/f;->i(Landroid/content/Context;)V

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget p0, p0, Lpl/h;->e:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-boolean p0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p0, :cond_4

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->error_hide_empty_note:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    iget-object p0, v3, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance p1, Lpl/n;

    iget v0, v2, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lpl/m;->b:Lpl/m;

    invoke-direct {p1, v1, v0}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
