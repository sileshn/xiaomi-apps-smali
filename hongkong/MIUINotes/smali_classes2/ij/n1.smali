.class public final Lij/n1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/n1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/n1;

    iget-object p0, p0, Lij/n1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/n1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/n1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/n1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lij/n1;->a:Lij/d2;

    iget-object p0, p0, Lij/d2;->b:Lij/w0;

    check-cast p0, Lij/s;

    invoke-virtual {p0}, Lij/s;->j()Lij/e2;

    move-result-object p0

    return-object p0
.end method
