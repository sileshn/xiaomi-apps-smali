.class public final Lbm/m0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/t1;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lbm/t1;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/m0;->b:Lbm/t1;

    iput-wide p2, p0, Lbm/m0;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 4

    new-instance v0, Lbm/m0;

    iget-object v1, p0, Lbm/m0;->b:Lbm/t1;

    iget-wide v2, p0, Lbm/m0;->c:J

    invoke-direct {v0, v1, v2, v3, p1}, Lbm/m0;-><init>(Lbm/t1;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/m0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/m0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/m0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lbm/m0;->b:Lbm/t1;

    new-instance v4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v5, "toString(...)"

    invoke-static {v5}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "document"

    iget-wide v8, v0, Lbm/m0;->c:J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1f71

    const/16 v25, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v3, v0, Lbm/m0;->a:I

    iget-object v2, v2, Lbm/t1;->d:Lxl/e2;

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v4, v0}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
