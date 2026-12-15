.class public final Lge/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/agent/coordinator/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/coordinator/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lge/p;->b:Lcom/miui/notes/agent/coordinator/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lge/p;

    iget-object p0, p0, Lge/p;->b:Lcom/miui/notes/agent/coordinator/a;

    invoke-direct {v0, p0, p2}, Lge/p;-><init>(Lcom/miui/notes/agent/coordinator/a;Lwu/e;)V

    iput-object p1, v0, Lge/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/g0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lge/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lge/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lge/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/p;->a:Ljava/lang/Object;

    check-cast v0, Lme/g0;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lge/p;->b:Lcom/miui/notes/agent/coordinator/a;

    invoke-static {p0, v0}, Lcom/miui/notes/agent/coordinator/a;->p(Lcom/miui/notes/agent/coordinator/a;Lme/g0;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
