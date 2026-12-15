.class public final Lcom/miui/pad/feature/notes/multihandwrite/k4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

.field public b:I

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/k4;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->b:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_3

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/j4;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/j4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->b:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    iput v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    iget p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    iput p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    :cond_3
    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljd/j;->i:Z

    :cond_4
    invoke-virtual {p1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbd/h;->A:Ljd/e0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljd/e0;->h()V

    :cond_5
    invoke-virtual {p1}, Lmd/e;->k()V

    invoke-virtual {p1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lbd/h;->s:Ljd/q;

    if-eqz p1, :cond_6

    iget-object v0, p1, Ljd/q;->c:Ljd/a1;

    invoke-virtual {v0}, Ljd/a1;->h()V

    iget-object p1, p1, Ljd/q;->d:Ljd/a1;

    invoke-virtual {p1}, Ljd/a1;->h()V

    :cond_6
    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->f0:Lac/j;

    if-eqz p1, :cond_7

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k4;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    :cond_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
