.class public final Lwj/h2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroidx/fragment/app/m0;

.field public d:Lgv/a;

.field public e:Lbi/y0;

.field public f:Lgv/a;

.field public g:I

.field public final synthetic h:Landroidx/fragment/app/m0;

.field public final synthetic i:Lgv/a;

.field public final synthetic j:Lbi/y0;

.field public final synthetic k:Lgv/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;Lgv/a;Lbi/y0;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/h2;->h:Landroidx/fragment/app/m0;

    iput-object p2, p0, Lwj/h2;->i:Lgv/a;

    iput-object p3, p0, Lwj/h2;->j:Lbi/y0;

    iput-object p4, p0, Lwj/h2;->k:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lwj/h2;

    iget-object v3, p0, Lwj/h2;->j:Lbi/y0;

    iget-object v4, p0, Lwj/h2;->k:Lgv/a;

    iget-object v1, p0, Lwj/h2;->h:Landroidx/fragment/app/m0;

    iget-object v2, p0, Lwj/h2;->i:Lgv/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwj/h2;-><init>(Landroidx/fragment/app/m0;Lgv/a;Lbi/y0;Lgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/h2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/h2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/h2;->g:I

    iget-object v2, p0, Lwj/h2;->h:Landroidx/fragment/app/m0;

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Lwj/h2;->b:I

    iget v6, p0, Lwj/h2;->a:I

    iget-object v7, p0, Lwj/h2;->f:Lgv/a;

    iget-object v8, p0, Lwj/h2;->e:Lbi/y0;

    iget-object v9, p0, Lwj/h2;->d:Lgv/a;

    iget-object v10, p0, Lwj/h2;->c:Landroidx/fragment/app/m0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/h2;->i:Lgv/a;

    iget-object v1, p0, Lwj/h2;->j:Lbi/y0;

    iget-object v6, p0, Lwj/h2;->k:Lgv/a;

    const/16 v7, 0x14

    move v8, v7

    move-object v7, v6

    move v6, v8

    move-object v9, p1

    move-object v8, v1

    move-object v10, v2

    move v1, v4

    :goto_0
    if-ge v1, v6, :cond_5

    iput-object v10, p0, Lwj/h2;->c:Landroidx/fragment/app/m0;

    iput-object v9, p0, Lwj/h2;->d:Lgv/a;

    iput-object v8, p0, Lwj/h2;->e:Lbi/y0;

    iput-object v7, p0, Lwj/h2;->f:Lgv/a;

    iput v6, p0, Lwj/h2;->a:I

    iput v1, p0, Lwj/h2;->b:I

    iput v5, p0, Lwj/h2;->g:I

    const-wide/16 v11, 0x64

    invoke-static {v11, v12, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v9}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lbi/y0;->v()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v7}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_4
    add-int/2addr v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    :goto_2
    return-object v3

    :cond_7
    sget p1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v3
.end method
