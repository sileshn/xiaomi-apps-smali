.class public final Lvg/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvg/f;

.field public final synthetic b:Lcom/miui/handwriting/common/data/bean/CommonPageBean;


# direct methods
.method public constructor <init>(Lvg/f;Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/l;->a:Lvg/f;

    iput-object p2, p0, Lvg/l;->b:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvg/l;

    iget-object v0, p0, Lvg/l;->a:Lvg/f;

    iget-object p0, p0, Lvg/l;->b:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {p1, v0, p0, p2}, Lvg/l;-><init>(Lvg/f;Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg/l;->a:Lvg/f;

    iget-object v0, p1, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvg/f;->O:Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lvg/l;->b:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
