.class public final Lqb/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lw9/f;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/io/File;ILjava/util/ArrayList;Lw9/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqb/j;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iput-object p2, p0, Lqb/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lqb/j;->c:Ljava/io/File;

    iput p4, p0, Lqb/j;->d:I

    iput-object p5, p0, Lqb/j;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lqb/j;->f:Lw9/f;

    iput-object p7, p0, Lqb/j;->g:Ljava/lang/String;

    iput-object p8, p0, Lqb/j;->h:Ljava/lang/String;

    iput p9, p0, Lqb/j;->i:I

    iput-object p10, p0, Lqb/j;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Lqb/j;

    iget-object v10, p0, Lqb/j;->j:Ljava/lang/String;

    iget-object v1, p0, Lqb/j;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iget-object v2, p0, Lqb/j;->b:Ljava/lang/String;

    iget-object v3, p0, Lqb/j;->c:Ljava/io/File;

    iget-object v5, p0, Lqb/j;->e:Ljava/util/ArrayList;

    iget-object v8, p0, Lqb/j;->h:Ljava/lang/String;

    iget v4, p0, Lqb/j;->d:I

    iget-object v6, p0, Lqb/j;->f:Lw9/f;

    iget-object v7, p0, Lqb/j;->g:Ljava/lang/String;

    iget v9, p0, Lqb/j;->i:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lqb/j;-><init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/io/File;ILjava/util/ArrayList;Lw9/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqb/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqb/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqb/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ltc/c;

    iget-object p1, p0, Lqb/j;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lqb/i;

    iget-object v12, p0, Lqb/j;->j:Ljava/lang/String;

    iget-object v7, p0, Lqb/j;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lqb/j;->b:Ljava/lang/String;

    iget-object v10, p0, Lqb/j;->h:Ljava/lang/String;

    iget-object v6, p0, Lqb/j;->f:Lw9/f;

    iget-object v8, p0, Lqb/j;->g:Ljava/lang/String;

    iget v11, p0, Lqb/j;->i:I

    move-object v9, v3

    invoke-direct/range {v5 .. v12}, Lqb/i;-><init>(Lw9/f;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, Lqb/j;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    move-object v6, v5

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Ltc/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtc/b;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "exportFile: "

    const-string v4, " dateList size: "

    const-string v5, "TaskHelper"

    invoke-static {v0, v3, v2, v4, v5}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p0}, Ltc/c;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
