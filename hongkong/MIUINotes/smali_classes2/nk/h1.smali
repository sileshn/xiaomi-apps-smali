.class public final Lnk/h1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lnk/m2;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V
    .locals 0

    iput-object p12, p0, Lnk/h1;->b:Lnk/m2;

    iput-object p3, p0, Lnk/h1;->c:Ljava/lang/Long;

    iput-object p5, p0, Lnk/h1;->d:Ljava/lang/String;

    iput-wide p1, p0, Lnk/h1;->e:J

    iput-object p6, p0, Lnk/h1;->f:Ljava/lang/String;

    iput-object p7, p0, Lnk/h1;->g:Ljava/lang/String;

    iput-object p8, p0, Lnk/h1;->h:Ljava/lang/String;

    iput-object p9, p0, Lnk/h1;->i:Ljava/lang/String;

    iput-object p10, p0, Lnk/h1;->j:Ljava/lang/String;

    iput-object p11, p0, Lnk/h1;->k:Ljava/lang/String;

    iput-object p4, p0, Lnk/h1;->l:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 14

    new-instance v0, Lnk/h1;

    iget-object v11, p0, Lnk/h1;->k:Ljava/lang/String;

    iget-object v4, p0, Lnk/h1;->l:Ljava/lang/Long;

    iget-object v12, p0, Lnk/h1;->b:Lnk/m2;

    iget-object v3, p0, Lnk/h1;->c:Ljava/lang/Long;

    iget-object v5, p0, Lnk/h1;->d:Ljava/lang/String;

    iget-wide v1, p0, Lnk/h1;->e:J

    iget-object v6, p0, Lnk/h1;->f:Ljava/lang/String;

    iget-object v7, p0, Lnk/h1;->g:Ljava/lang/String;

    iget-object v8, p0, Lnk/h1;->h:Ljava/lang/String;

    iget-object v9, p0, Lnk/h1;->i:Ljava/lang/String;

    iget-object v10, p0, Lnk/h1;->j:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lnk/h1;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/h1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/h1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/h1;->a:I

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

    iget-object v2, v0, Lnk/h1;->b:Lnk/m2;

    iget-object v4, v2, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    move-object v5, v4

    new-instance v4, Lnk/l1;

    iget-object v8, v0, Lnk/h1;->l:Ljava/lang/Long;

    iget-object v11, v0, Lnk/h1;->g:Ljava/lang/String;

    iget-object v14, v0, Lnk/h1;->j:Ljava/lang/String;

    iget-object v15, v0, Lnk/h1;->k:Ljava/lang/String;

    iget-object v7, v0, Lnk/h1;->c:Ljava/lang/Long;

    iget-object v9, v0, Lnk/h1;->d:Ljava/lang/String;

    move-object v10, v5

    iget-wide v5, v0, Lnk/h1;->e:J

    move-object v12, v10

    iget-object v10, v0, Lnk/h1;->f:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v0, Lnk/h1;->h:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v0, Lnk/h1;->i:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    invoke-direct/range {v4 .. v17}, Lnk/l1;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V

    iput v3, v0, Lnk/h1;->a:I

    invoke-static {v2, v4, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
