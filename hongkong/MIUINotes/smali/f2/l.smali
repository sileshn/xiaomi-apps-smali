.class public final Lf2/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgv/l;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lf2/l;->b:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lf2/l;

    iget-object p0, p0, Lf2/l;->b:Lgv/l;

    invoke-direct {v0, p0, p2}, Lf2/l;-><init>(Lgv/l;Lwu/e;)V

    iput-object p1, v0, Lf2/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb2/r;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lf2/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lf2/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lf2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/l;->a:Ljava/lang/Object;

    check-cast p1, Lb2/r;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb2/y;

    invoke-interface {p1}, Lb2/y;->d()Li2/a;

    move-result-object p1

    iget-object p0, p0, Lf2/l;->b:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
