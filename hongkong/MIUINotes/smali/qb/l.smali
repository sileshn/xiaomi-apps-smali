.class public final Lqb/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lw9/f;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/util/ArrayList;Lw9/f;JZLjava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqb/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lqb/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lqb/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lqb/l;->d:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iput-object p5, p0, Lqb/l;->e:Ljava/lang/String;

    iput-object p6, p0, Lqb/l;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lqb/l;->g:Lw9/f;

    iput-wide p8, p0, Lqb/l;->h:J

    iput-boolean p10, p0, Lqb/l;->i:Z

    iput-object p11, p0, Lqb/l;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p12, p0, Lqb/l;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 14

    new-instance v0, Lqb/l;

    iget-object v11, p0, Lqb/l;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v2, p0, Lqb/l;->b:Ljava/lang/String;

    iget-object v4, p0, Lqb/l;->d:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iget-object v5, p0, Lqb/l;->e:Ljava/lang/String;

    iget-object v6, p0, Lqb/l;->f:Ljava/util/ArrayList;

    iget-wide v8, p0, Lqb/l;->h:J

    iget-boolean v10, p0, Lqb/l;->i:Z

    iget-object v1, p0, Lqb/l;->a:Ljava/lang/String;

    iget-object v3, p0, Lqb/l;->c:Ljava/lang/String;

    iget-object v7, p0, Lqb/l;->g:Lw9/f;

    iget-object v12, p0, Lqb/l;->k:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lqb/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/util/ArrayList;Lw9/f;JZLjava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqb/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqb/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqb/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lqb/l;->b:Ljava/lang/String;

    iget-object v0, p0, Lqb/l;->a:Ljava/lang/String;

    invoke-direct {v5, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lqb/l;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltc/c;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lqb/k;

    iget-object v8, p0, Lqb/l;->e:Ljava/lang/String;

    iget-object v10, p0, Lqb/l;->f:Ljava/util/ArrayList;

    iget-object v7, p0, Lqb/l;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v9, v8

    iget-object v8, p0, Lqb/l;->k:Ljava/lang/String;

    iget-object v2, p0, Lqb/l;->g:Lw9/f;

    iget-wide v3, p0, Lqb/l;->h:J

    iget-boolean v6, p0, Lqb/l;->i:Z

    invoke-direct/range {v1 .. v10}, Lqb/k;-><init>(Lw9/f;JLjava/io/File;ZLjava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v10

    iget-object v7, p0, Lqb/l;->d:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    const/4 v10, 0x3

    move-object v6, v0

    move-object v11, v1

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Ltc/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtc/b;)V

    invoke-virtual {v7}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 p1, 0x43880000    # 272.0f

    invoke-static {p0, p1}, Lt6/n;->a(Landroid/content/Context;F)I

    const/high16 p1, 0x43460000    # 198.0f

    invoke-static {p0, p1}, Lt6/n;->a(Landroid/content/Context;F)I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p0, p1}, Ltc/c;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
