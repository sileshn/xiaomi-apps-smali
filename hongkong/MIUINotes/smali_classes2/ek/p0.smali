.class public final Lek/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lek/o2;

.field public final synthetic c:Lek/a1;


# direct methods
.method public constructor <init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lek/p0;->a:Ljava/util/List;

    iput-object p2, p0, Lek/p0;->b:Lek/o2;

    iput-object p1, p0, Lek/p0;->c:Lek/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lek/p0;

    iget-object v0, p0, Lek/p0;->b:Lek/o2;

    iget-object v1, p0, Lek/p0;->c:Lek/a1;

    iget-object p0, p0, Lek/p0;->a:Ljava/util/List;

    invoke-direct {p1, v1, v0, p0, p2}, Lek/p0;-><init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lek/p0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lek/p0;->b:Lek/o2;

    iget-wide v3, v1, Lek/o2;->z0:J

    invoke-virtual {v1}, Lek/o2;->M0()Lbi/y0;

    move-result-object v5

    invoke-virtual {v5}, Lbi/y0;->v()Z

    move-result v5

    invoke-static {v3, v4, v5}, Lt6/r7;->f(JZ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    iget-object p0, p0, Lek/p0;->c:Lek/a1;

    const/4 v6, 0x0

    iget-object v7, p0, Lek/a1;->d:Landroidx/lifecycle/z;

    if-lez v5, :cond_1

    const-string v5, "dispatchImageImport: active record-while-edit noteId="

    const-string v8, ", append mode"

    const-string v9, "PrivateNoteImportHelper"

    invoke-static {v3, v4, v5, v8, v9}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lek/a1;->f:I

    new-instance v3, Lek/z0;

    invoke-direct {v3, p0, v1, p1, v6}, Lek/z0;-><init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V

    invoke-static {v7, v6, v6, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lek/o2;->M0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lb10/c;

    invoke-direct {v3, v1, p0, p1, v0}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lek/o2;->G0(Lgv/a;)V

    return-object v2

    :cond_2
    sget v1, Lek/a1;->f:I

    new-instance v1, Lek/x0;

    invoke-direct {v1, p1, p0, v6}, Lek/x0;-><init>(Ljava/util/List;Lek/a1;Lwu/e;)V

    invoke-static {v7, v6, v6, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v2
.end method
