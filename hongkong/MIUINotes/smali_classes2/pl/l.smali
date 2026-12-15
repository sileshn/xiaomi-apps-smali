.class public final Lpl/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lpl/b;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:[J


# direct methods
.method public constructor <init>(Lpl/b;Lkotlin/jvm/internal/s;[JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/l;->b:Lpl/b;

    iput-object p2, p0, Lpl/l;->c:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lpl/l;->d:[J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpl/l;

    iget-object v0, p0, Lpl/l;->c:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Lpl/l;->d:[J

    iget-object p0, p0, Lpl/l;->b:Lpl/b;

    invoke-direct {p1, p0, v0, v1, p2}, Lpl/l;-><init>(Lpl/b;Lkotlin/jvm/internal/s;[JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lpl/l;->a:I

    iget-object v2, p0, Lpl/l;->c:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lpl/l;->b:Lpl/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lpl/o;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v6, Lwd/p;->dlg_unhide_message:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lpl/k;

    iget-object v5, p0, Lpl/l;->d:[J

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v6}, Lpl/k;-><init>([JLkotlin/jvm/internal/s;Lwu/e;)V

    iput v4, p0, Lpl/l;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget p0, v2, Lkotlin/jvm/internal/s;->a:I

    if-lez p0, :cond_3

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/provider/f;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/o;->toast_notes_unhidden_count:I

    iget v1, v2, Lkotlin/jvm/internal/s;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p0, v3, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance p1, Lpl/n;

    iget v0, v2, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lpl/m;->e:Lpl/m;

    invoke-direct {p1, v1, v0}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
