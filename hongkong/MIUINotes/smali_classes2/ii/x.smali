.class public final Lii/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lii/i1;

.field public final synthetic c:Lii/z1;


# direct methods
.method public constructor <init>(Lii/i1;Lii/z1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/x;->b:Lii/i1;

    iput-object p2, p0, Lii/x;->c:Lii/z1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lii/x;

    iget-object v0, p0, Lii/x;->b:Lii/i1;

    iget-object p0, p0, Lii/x;->c:Lii/z1;

    invoke-direct {p1, v0, p0, p2}, Lii/x;-><init>(Lii/i1;Lii/z1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/x;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lii/x;->b:Lii/i1;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v4, Lii/i1;->f:Lxl/q;

    if-eqz p1, :cond_3

    iput v3, p0, Lii/x;->a:I

    check-cast p1, Lxl/t;

    iget-object v1, v4, Lii/i1;->c:Ljava/lang/String;

    iget-wide v5, v4, Lii/i1;->d:J

    invoke-virtual {p1, v5, v6, v1, p0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v4, Lii/i1;->g:Ljava/lang/String;

    const-string v0, "\n\n---\n\n"

    invoke-static {p1, v0, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v4, Lii/i1;->g:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lii/i1;->K:Landroid/os/Handler;

    new-instance v1, Lah/m;

    iget-object p0, p0, Lii/x;->c:Lii/z1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v4, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
