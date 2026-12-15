.class public final Lmj/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmj/j0;


# direct methods
.method public constructor <init>(Lmj/j0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/p0;->c:Lmj/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lwu/e;

    new-instance v0, Lmj/p0;

    iget-object p0, p0, Lmj/p0;->c:Lmj/j0;

    invoke-direct {v0, p0, p3}, Lmj/p0;-><init>(Lmj/j0;Lwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lmj/p0;->a:Ljava/util/List;

    iput-object p2, v0, Lmj/p0;->b:Ljava/lang/String;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lmj/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmj/p0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmj/p0;->b:Ljava/lang/String;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lmj/p0;->c:Lmj/j0;

    iget-object p0, p0, Lmj/j0;->g:Lij/j;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, v0, p1}, Lij/j;->a(Lij/j;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
