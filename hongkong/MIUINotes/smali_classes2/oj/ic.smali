.class public final Loj/ic;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/ic;->b:Loj/q7;

    iput-object p2, p0, Loj/ic;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/ic;->d:Ljava/lang/String;

    iput-wide p4, p0, Loj/ic;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/ic;

    iget-object v3, p0, Loj/ic;->d:Ljava/lang/String;

    iget-wide v4, p0, Loj/ic;->e:J

    iget-object v1, p0, Loj/ic;->b:Loj/q7;

    iget-object v2, p0, Loj/ic;->c:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/ic;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/ic;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/ic;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/ic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/ic;->a:I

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

    iget-object v2, v0, Loj/ic;->b:Loj/q7;

    invoke-virtual {v2}, Loj/a5;->c1()Lxl/d1;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v9, v0, Loj/ic;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v2, v2, Loj/a5;->Y0:Z

    iget-object v8, v0, Loj/ic;->c:Ljava/lang/String;

    const/16 v56, 0x0

    const v57, -0x10020

    const-wide/16 v6, 0x0

    iget-wide v10, v0, Loj/ic;->e:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x7fff

    const/16 v59, 0x0

    move-wide v12, v10

    move/from16 v26, v2

    invoke-direct/range {v5 .. v59}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    iput v3, v0, Loj/ic;->a:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v5, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
