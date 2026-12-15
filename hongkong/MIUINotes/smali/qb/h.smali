.class public final Lqb/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lw9/f;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/io/File;IZLjava/util/ArrayList;Ljava/util/ArrayList;Lw9/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqb/h;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iput-object p2, p0, Lqb/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lqb/h;->c:Ljava/io/File;

    iput p4, p0, Lqb/h;->d:I

    iput-boolean p5, p0, Lqb/h;->e:Z

    iput-object p6, p0, Lqb/h;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lqb/h;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lqb/h;->h:Lw9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lqb/h;

    iget-object v7, p0, Lqb/h;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lqb/h;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iget-object v2, p0, Lqb/h;->b:Ljava/lang/String;

    iget-object v3, p0, Lqb/h;->c:Ljava/io/File;

    iget-object v6, p0, Lqb/h;->f:Ljava/util/ArrayList;

    iget v4, p0, Lqb/h;->d:I

    iget-boolean v5, p0, Lqb/h;->e:Z

    iget-object v8, p0, Lqb/h;->h:Lw9/f;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lqb/h;-><init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/io/File;IZLjava/util/ArrayList;Ljava/util/ArrayList;Lw9/f;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqb/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqb/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ltc/c;

    iget-object p1, p0, Lqb/h;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroidx/recyclerview/widget/l;

    iget-object p1, p0, Lqb/h;->h:Lw9/f;

    iget-boolean v0, p0, Lqb/h;->e:Z

    iget v5, p0, Lqb/h;->d:I

    invoke-direct {v6, p1, v0, v5}, Landroidx/recyclerview/widget/l;-><init>(Lw9/f;ZI)V

    iget-object v2, p0, Lqb/h;->a:Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    iget-object v3, p0, Lqb/h;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ltc/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtc/b;)V

    const-string p1, "TaskHelper"

    const-string v2, "exportFile task start pre"

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lqb/h;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Lqb/h;->f:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-boolean v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isFixSize:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->width:I

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v3}, Ltc/c;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const-string p0, "exportFile task start"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
