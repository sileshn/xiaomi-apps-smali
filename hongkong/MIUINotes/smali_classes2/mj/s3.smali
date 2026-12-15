.class public final Lmj/s3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lmj/o4;

.field public final synthetic b:Lcom/miui/notes/storage/entity/PendingEditInfo;

.field public final synthetic c:Llk/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lmj/s3;->a:Lmj/o4;

    iput-object p1, p0, Lmj/s3;->b:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iput-object p3, p0, Lmj/s3;->c:Llk/a;

    iput-object p2, p0, Lmj/s3;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/s3;

    iget-object v3, p0, Lmj/s3;->c:Llk/a;

    iget-object v2, p0, Lmj/s3;->d:Ljava/lang/String;

    iget-object v1, p0, Lmj/s3;->b:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iget-object v4, p0, Lmj/s3;->a:Lmj/o4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/s3;-><init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/s3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/s3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/s3;->b:Lcom/miui/notes/storage/entity/PendingEditInfo;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getTargetNoteId()J

    move-result-wide v0

    iget-object p1, p0, Lmj/s3;->a:Lmj/o4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmj/k4;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, Lmj/k4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object p1, p1, Lmj/o4;->i:Lwv/d;

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    iget-object p1, p0, Lmj/s3;->c:Llk/a;

    iget-object p0, p0, Lmj/s3;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Llk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
