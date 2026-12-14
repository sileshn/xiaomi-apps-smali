.class public final Lzo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkk0/d;


# instance fields
.field public final synthetic a:Lzo/f;


# direct methods
.method public constructor <init>(Lzo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/h;->a:Lzo/f;

    return-void
.end method


# virtual methods
.method public final a(Lgm0/b;Z)V
    .locals 2

    const-string p2, "node"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    iget-object p2, p0, Lzo/f;->h:Lpo/s1;

    iget-object p2, p2, Lpo/s1;->m:Landroidx/lifecycle/s0;

    sget-object v0, Lpo/b;->a:Lpo/b;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "delete text "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TemplateTextDurationHelper"

    invoke-static {v0, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lzo/o;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Los0/x;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lzo/o;->n:Lwh/c;

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    invoke-static {p0}, Lzo/f;->g(Lzo/f;)V

    return-void
.end method

.method public final c(Lgm0/b;Z)V
    .locals 5

    const-string p2, "node"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    iget-object p2, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p1}, Lgm0/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lig0/l;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->s()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v3, p0

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lig0/l;-><init>(JJ)V

    iput-object v0, p1, Lgm0/b;->g:Lig0/l;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lzo/o;->d:Landroidx/lifecycle/s0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add text "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextDurationHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lzo/o;->c0(Lgm0/b;)V

    return-void
.end method

.method public final d(Lig0/l;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lgm0/b;Z)V
    .locals 2

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lgm0/b;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    new-instance v0, Lzo/a;

    invoke-direct {v0, p1, p2}, Lzo/a;-><init>(Lgm0/b;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "active node "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateTextDurationHelper"

    invoke-static {p2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/o;->j:Lwh/c;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lgm0/b;)V
    .locals 0

    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p0, p1}, Lzo/o;->c0(Lgm0/b;)V

    return-void
.end method

.method public final g(Lgm0/b;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)V
    .locals 0

    const-string p3, "idNode"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fromNode"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/h;->a:Lzo/f;

    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzo/o;->l:Lwh/c;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
