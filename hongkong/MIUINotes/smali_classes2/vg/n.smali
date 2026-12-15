.class public final Lvg/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvg/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvg/f;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lvg/n;->a:Lvg/f;

    iput-object p1, p0, Lvg/n;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvg/n;

    iget-object v0, p0, Lvg/n;->a:Lvg/f;

    iget-object p0, p0, Lvg/n;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2}, Lvg/n;-><init>(Ljava/lang/String;Lvg/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p1, p0, Lvg/n;->a:Lvg/f;

    iget-object v0, p1, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, p1, Lvg/f;->S:Ljava/lang/String;

    iget-object v2, p1, Lvg/f;->O:Lkotlinx/coroutines/flow/f1;

    iget-object p1, p1, Lvg/f;->N:Lia/f;

    iget-object p0, p0, Lvg/n;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;Ljava/lang/String;Lkb/b;Lkb/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
