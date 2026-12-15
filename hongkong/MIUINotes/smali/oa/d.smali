.class public final Loa/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loa/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa/f;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/d;->a:Loa/f;

    iput-object p2, p0, Loa/d;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loa/d;

    iget-object v0, p0, Loa/d;->a:Loa/f;

    iget-object p0, p0, Loa/d;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loa/d;-><init>(Loa/f;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Loa/f;->M:Loa/b;

    iget-object p1, p0, Loa/d;->a:Loa/f;

    iget-object p0, p0, Loa/d;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Loa/f;->k(Ljava/lang/String;)Loa/c;

    move-result-object p0

    return-object p0
.end method
