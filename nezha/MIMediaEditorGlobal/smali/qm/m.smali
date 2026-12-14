.class public final Lqm/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lqm/d;

.field public c:Lqm/f;

.field public d:Lqm/l;

.field public e:Lqm/e;

.field public final f:Lqm/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqm/m;->a:Ljava/util/ArrayList;

    new-instance v0, Lqm/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqm/m;->f:Lqm/n;

    return-void
.end method


# virtual methods
.method public final a(I)Lqm/d;
    .locals 2

    sget-object v0, Lsh/e$a;->a:Lsh/e$a;

    iget-object v1, p0, Lqm/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lsh/e$a;->e:Lsh/e$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, Lsh/e$a;->g:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqm/m;->b:Lqm/d;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lqm/j;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lqm/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->b:Lqm/d;

    return-object p1

    :cond_3
    sget-object p1, Lsh/e$a;->f:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqm/m;->b:Lqm/d;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lqm/k;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lqm/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->b:Lqm/d;

    return-object p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqm/g;)Lqm/n;
    .locals 3

    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0}, Lqm/m;->a(I)Lqm/d;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {p0, v2}, Lqm/m;->d(Z)Lqm/f;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1}, Lqm/m;->f(Lqm/g;)Lqm/l;

    move-result-object p1

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lqm/m;->f:Lqm/n;

    iput-object v0, p0, Lqm/n;->a:Lqm/d;

    iput-object p1, p0, Lqm/n;->b:Lqm/l;

    return-object p0
.end method

.method public final c(Z)Lqm/n;
    .locals 2

    sget-object v0, Lsh/e$a;->a:Lsh/e$a;

    iget-object v1, p0, Lqm/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lsh/e$a;->j:Lsh/e$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqm/m;->f:Lqm/n;

    if-eqz p1, :cond_3

    sget-object p1, Lsh/e$a;->k:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqm/m;->e:Lqm/e;

    if-eqz p1, :cond_2

    instance-of v1, p1, Lqm/c;

    if-eqz v1, :cond_2

    iput-object p1, v0, Lqm/n;->c:Lqm/e;

    return-object v0

    :cond_2
    new-instance p1, Lqm/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->e:Lqm/e;

    iput-object p1, v0, Lqm/n;->c:Lqm/e;

    return-object v0

    :cond_3
    sget-object p1, Lsh/e$a;->l:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqm/m;->e:Lqm/e;

    if-eqz p1, :cond_5

    instance-of v1, p1, Lqm/o;

    if-eqz v1, :cond_5

    iput-object p1, v0, Lqm/n;->c:Lqm/e;

    return-object v0

    :cond_5
    new-instance p1, Lqm/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->e:Lqm/e;

    iput-object p1, v0, Lqm/n;->c:Lqm/e;

    return-object v0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Z)Lqm/f;
    .locals 2

    sget-object v0, Lsh/e$a;->a:Lsh/e$a;

    iget-object v1, p0, Lqm/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lsh/e$a;->b:Lsh/e$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    sget-object p1, Lsh/e$a;->c:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqm/m;->c:Lqm/f;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lqm/h;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lqm/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->c:Lqm/f;

    return-object p1

    :cond_3
    sget-object p1, Lsh/e$a;->d:Lsh/e$a;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqm/m;->c:Lqm/f;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lqm/i;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lqm/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/m;->c:Lqm/f;

    return-object p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lqm/l;
    .locals 2

    sget-object v0, Lsh/e$a;->a:Lsh/e$a;

    iget-object v1, p0, Lqm/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lsh/e$a;->h:Lsh/e$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsh/e$a;->i:Lsh/e$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqm/m;->d:Lqm/l;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lqm/l;

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lqm/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqm/m;->d:Lqm/l;

    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lqm/g;)Lqm/l;
    .locals 1

    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    sget-object p1, Lsm/c;->a:Lsm/c$a;

    invoke-virtual {p0}, Lqm/m;->e()Lqm/l;

    move-result-object p0

    return-object p0
.end method
