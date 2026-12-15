.class public final Lvj/a7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lgv/l;


# direct methods
.method public constructor <init>(Lvj/g4;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/a7;->a:Lvj/g4;

    iput-boolean p2, p0, Lvj/a7;->b:Z

    iput-wide p3, p0, Lvj/a7;->c:J

    iput-object p5, p0, Lvj/a7;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/a7;->e:Ljava/lang/String;

    iput-object p7, p0, Lvj/a7;->f:Ljava/lang/String;

    iput-wide p8, p0, Lvj/a7;->g:J

    iput-object p10, p0, Lvj/a7;->h:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Lvj/a7;

    iget-wide v8, p0, Lvj/a7;->g:J

    iget-object v10, p0, Lvj/a7;->h:Lgv/l;

    iget-object v1, p0, Lvj/a7;->a:Lvj/g4;

    iget-boolean v2, p0, Lvj/a7;->b:Z

    iget-wide v3, p0, Lvj/a7;->c:J

    iget-object v5, p0, Lvj/a7;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/a7;->e:Ljava/lang/String;

    iget-object v7, p0, Lvj/a7;->f:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lvj/a7;-><init>(Lvj/g4;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/a7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/a7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/a7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lvj/a7;->b:Z

    if-eqz p1, :cond_0

    new-instance v0, Lvj/c8;

    iget-object v3, p0, Lvj/a7;->d:Ljava/lang/String;

    iget-object v4, p0, Lvj/a7;->e:Ljava/lang/String;

    iget-wide v1, p0, Lvj/a7;->c:J

    iget-object v5, p0, Lvj/a7;->f:Ljava/lang/String;

    iget-wide v6, p0, Lvj/a7;->g:J

    invoke-direct/range {v0 .. v7}, Lvj/c8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance v1, Lvj/y7;

    sget-object v7, Lvj/x7;->b:Lvj/x7;

    iget-object v5, p0, Lvj/a7;->e:Ljava/lang/String;

    iget-object v6, p0, Lvj/a7;->f:Ljava/lang/String;

    iget-wide v2, p0, Lvj/a7;->c:J

    iget-object v4, p0, Lvj/a7;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lvj/y7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj/x7;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lvj/a7;->a:Lvj/g4;

    invoke-static {v1, v0}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    if-eqz p1, :cond_1

    const-string p1, "LoginRequired"

    goto :goto_1

    :cond_1
    const-string p1, "Analyzing"

    :goto_1
    const-string v0, "[6.3] \u72b6\u6001\u5df2\u8bbe\u4e3a "

    const-string v2, ", \u51c6\u5907\u8c03\u7528 onNoteCreated"

    const-string v3, "AINoteListViewModel"

    invoke-static {v0, p1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lvj/a7;->c:J

    iget-object p0, p0, Lvj/a7;->h:Lgv/l;

    invoke-virtual {v1, v4, v5, p0}, Lvj/g4;->V(JLgv/l;)V

    const-string p0, "[6.4] onNoteCreated \u5df2\u5206\u53d1"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
