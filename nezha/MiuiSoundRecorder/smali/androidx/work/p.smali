.class public final Landroidx/work/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroidx/work/impl/model/i;

.field public c:Ljava/util/Set;


# direct methods
.method public static a()Landroidx/work/p;
    .locals 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/i;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Landroidx/work/impl/workers/DiagnosticsWorker;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v3, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    new-instance v3, Landroidx/work/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/work/p;->a:Ljava/util/UUID;

    iput-object v2, v3, Landroidx/work/p;->b:Landroidx/work/impl/model/i;

    iput-object v0, v3, Landroidx/work/p;->c:Ljava/util/Set;

    iget-object v0, v2, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-object v1, v0, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v1, v1, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/work/c;->d:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Landroidx/work/c;->b:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Landroidx/work/c;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-boolean v1, v2, Landroidx/work/impl/model/i;->q:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    iget-wide v0, v2, Landroidx/work/impl/model/i;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Landroidx/work/impl/model/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iput-object v4, v1, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v4, Landroidx/work/g;->c:Landroidx/work/g;

    iput-object v4, v1, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    iput-object v4, v1, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    sget-object v4, Landroidx/work/c;->i:Landroidx/work/c;

    iput-object v4, v1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    sget-object v4, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    iput-object v4, v1, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    const-wide/16 v4, 0x7530

    iput-wide v4, v1, Landroidx/work/impl/model/i;->m:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Landroidx/work/impl/model/i;->p:J

    sget-object v6, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    iput-object v6, v1, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iget-object v6, v2, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    iput-object v6, v1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    iget-object v6, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    iput-object v6, v1, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    iget-object v6, v2, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    iput-object v6, v1, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    iget-object v6, v2, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    iput-object v6, v1, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    new-instance v6, Landroidx/work/g;

    iget-object v7, v2, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    invoke-direct {v6, v7}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    iput-object v6, v1, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    new-instance v6, Landroidx/work/g;

    iget-object v7, v2, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    invoke-direct {v6, v7}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    iput-object v6, v1, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    iget-wide v6, v2, Landroidx/work/impl/model/i;->g:J

    iput-wide v6, v1, Landroidx/work/impl/model/i;->g:J

    iget-wide v6, v2, Landroidx/work/impl/model/i;->h:J

    iput-wide v6, v1, Landroidx/work/impl/model/i;->h:J

    iget-wide v6, v2, Landroidx/work/impl/model/i;->i:J

    iput-wide v6, v1, Landroidx/work/impl/model/i;->i:J

    new-instance v6, Landroidx/work/c;

    iget-object v7, v2, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v8, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v8, v6, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-wide v4, v6, Landroidx/work/c;->f:J

    iput-wide v4, v6, Landroidx/work/c;->g:J

    new-instance v4, Landroidx/work/e;

    invoke-direct {v4}, Landroidx/work/e;-><init>()V

    iput-object v4, v6, Landroidx/work/c;->h:Landroidx/work/e;

    iget-boolean v4, v7, Landroidx/work/c;->b:Z

    iput-boolean v4, v6, Landroidx/work/c;->b:Z

    iget-boolean v4, v7, Landroidx/work/c;->c:Z

    iput-boolean v4, v6, Landroidx/work/c;->c:Z

    iget-object v4, v7, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-object v4, v6, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iget-boolean v4, v7, Landroidx/work/c;->d:Z

    iput-boolean v4, v6, Landroidx/work/c;->d:Z

    iget-boolean v4, v7, Landroidx/work/c;->e:Z

    iput-boolean v4, v6, Landroidx/work/c;->e:Z

    iget-object v4, v7, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v4, v6, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v6, v1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget v4, v2, Landroidx/work/impl/model/i;->k:I

    iput v4, v1, Landroidx/work/impl/model/i;->k:I

    iget-object v4, v2, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    iput-object v4, v1, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    iget-wide v4, v2, Landroidx/work/impl/model/i;->m:J

    iput-wide v4, v1, Landroidx/work/impl/model/i;->m:J

    iget-wide v4, v2, Landroidx/work/impl/model/i;->n:J

    iput-wide v4, v1, Landroidx/work/impl/model/i;->n:J

    iget-wide v4, v2, Landroidx/work/impl/model/i;->o:J

    iput-wide v4, v1, Landroidx/work/impl/model/i;->o:J

    iget-wide v4, v2, Landroidx/work/impl/model/i;->p:J

    iput-wide v4, v1, Landroidx/work/impl/model/i;->p:J

    iget-boolean v4, v2, Landroidx/work/impl/model/i;->q:Z

    iput-boolean v4, v1, Landroidx/work/impl/model/i;->q:Z

    iget-object v2, v2, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v2, v1, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    return-object v3
.end method
