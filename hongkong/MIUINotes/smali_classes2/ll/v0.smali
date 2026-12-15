.class public final Lll/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lll/e1;


# direct methods
.method public constructor <init>(Lll/e1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/v0;->b:Lll/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lll/v0;

    iget-object p0, p0, Lll/v0;->b:Lll/e1;

    invoke-direct {v0, p0, p2}, Lll/v0;-><init>(Lll/e1;Lwu/e;)V

    iput-object p1, v0, Lll/v0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lll/f1;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lll/v0;->a:Ljava/lang/Object;

    check-cast v2, Lll/f1;

    sget-object v3, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lll/v0;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->I:Z

    iget-object v3, p0, Lll/e1;->B:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p1, v2, Lll/f1;->b:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "\n"

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lll/e1;->K:Ljava/lang/String;

    new-instance p1, Lll/r;

    const/4 v4, 0x3

    invoke-direct {p1, v4, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean p1, p0, Lll/e1;->I:Z

    if-eqz p1, :cond_3

    iget-object p1, v2, Lll/f1;->a:Lt6/i5;

    if-eqz p1, :cond_3

    instance-of v2, p1, Lvj/mc;

    if-eqz v2, :cond_2

    check-cast p1, Lvj/mc;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bed\u97f3\u901f\u8bb0\u5b8c\u6210\uff0c\u51c6\u5907\u81ea\u52a8\u8df3\u8f6c: noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lvj/mc;->a:J

    const-string p1, "VoiceRecordBottomSheetManager"

    invoke-static {v2, v3, v4, p1}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object p1, p0, Lll/e1;->c:Lll/g1;

    invoke-interface {p1}, Lll/g1;->k()V

    iput-boolean v1, p0, Lll/e1;->a1:Z

    iget-object p1, p0, Lll/e1;->A:Ltx/n;

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Ltx/n;->l:Z

    :cond_1
    invoke-virtual {p0}, Lll/e1;->k()V

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-ltz p1, :cond_3

    iget-object p0, p0, Lll/e1;->i:Lgv/l;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lll/e1;->L:Z

    new-instance v2, Lll/h0;

    invoke-direct {v2, p0, p1, v0, v1}, Lll/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
