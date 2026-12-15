.class public final Llk/c3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Llk/f2;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Llk/c3;->a:Llk/f2;

    iput-object p1, p0, Llk/c3;->b:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/c3;

    iget-object v0, p0, Llk/c3;->a:Llk/f2;

    iget-object p0, p0, Llk/c3;->b:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, p2}, Llk/c3;-><init>(Ljava/util/ArrayList;Llk/f2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/c3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/c3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/c3;->a:Llk/f2;

    iget-object v0, p1, Llk/f2;->K:Llk/q0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llk/c3;->b:Ljava/util/ArrayList;

    invoke-static {v0, p1, p0}, Llk/q0;->b(Llk/q0;Landroid/content/Context;Ljava/util/List;)Llk/p0;

    move-result-object p0

    return-object p0
.end method
