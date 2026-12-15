.class public final Lpe/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lpe/t;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpe/t;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpe/s;->a:Lpe/t;

    iput-object p2, p0, Lpe/s;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lpe/s;

    iget-object v0, p0, Lpe/s;->a:Lpe/t;

    iget-object p0, p0, Lpe/s;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lpe/s;-><init>(Lpe/t;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpe/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpe/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpe/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lpe/g;->a:Lov/v;

    iget-object p1, p0, Lpe/s;->a:Lpe/t;

    iget-object p1, p1, Lpe/t;->a:Landroid/content/Context;

    iget-object p0, p0, Lpe/s;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lpe/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
