.class public final Lkc/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkc/i;


# direct methods
.method public constructor <init>(Lkc/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkc/e;->a:Lkc/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkc/e;

    iget-object p0, p0, Lkc/e;->a:Lkc/i;

    invoke-direct {p1, p0, p2}, Lkc/e;-><init>(Lkc/i;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkc/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkc/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lkc/e;->a:Lkc/i;

    iget-object p1, p0, Lkc/i;->g:Lkc/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, Lkc/i;->j:I

    iget-object v2, p0, Lkc/i;->h:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1, v3, v1, v2}, Lkc/c;->j0(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "mOutFilePath"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lkc/i;->g:Lkc/c;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
