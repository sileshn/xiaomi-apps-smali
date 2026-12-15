.class public final Llk/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Llk/e0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Llk/e0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/u;->a:Llk/e0;

    iput-wide p2, p0, Llk/u;->b:J

    iput-object p4, p0, Llk/u;->c:Ljava/lang/String;

    iput-object p5, p0, Llk/u;->d:Ljava/lang/String;

    iput-boolean p6, p0, Llk/u;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Llk/u;

    iget-object v4, p0, Llk/u;->c:Ljava/lang/String;

    iget-object v1, p0, Llk/u;->a:Llk/e0;

    iget-wide v2, p0, Llk/u;->b:J

    iget-object v5, p0, Llk/u;->d:Ljava/lang/String;

    iget-boolean v6, p0, Llk/u;->e:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llk/u;-><init>(Llk/e0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/u;->a:Llk/e0;

    iget-object p1, p1, Llk/e0;->c:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v0, Llg/a;

    iget-object v3, p0, Llk/u;->c:Ljava/lang/String;

    iget-wide v1, p0, Llk/u;->b:J

    iget-object v4, p0, Llk/u;->d:Ljava/lang/String;

    iget-boolean v5, p0, Llk/u;->e:Z

    invoke-direct/range {v0 .. v5}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
