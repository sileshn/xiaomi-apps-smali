.class public final Lnw/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnw/i;

.field public final synthetic b:Ltw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw/a<",
            "Lwt/c;",
            "Lwt/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnw/i;Ltw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw/i;",
            "Ltw/a<",
            "Lwt/c;",
            "Lwt/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/i$a;->a:Lnw/i;

    iput-object p2, p0, Lnw/i$a;->b:Ltw/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lnw/i$a;->a:Lnw/i;

    iget-object v1, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lnw/i$a;->b:Ltw/a;

    invoke-virtual {p0}, Ltw/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    iget-object v2, p0, Ltw/a;->d:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Ltw/a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lnt/e;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnt/g;",
            "D:",
            "Lnt/e<",
            "TT;>;>(TD;Z)V"
        }
    .end annotation

    instance-of v0, p1, Lwt/b;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lwt/b;

    iget v1, v0, Lwt/b;->d:I

    iget-object p0, p0, Lnw/i$a;->a:Lnw/i;

    iget v2, p0, Lnw/i;->j:I

    if-eq v1, v2, :cond_0

    const-wide/16 v3, 0x14a

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    if-eq v1, v2, :cond_1

    iput v1, p0, Lnw/i;->j:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lnw/i;->l:Z

    invoke-virtual {p0, v1}, Lnw/i;->k0(I)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lnw/i;->M:Landroidx/lifecycle/s0;

    new-instance v5, Lns0/n;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljs0/a;->b:Lnr0/l;

    const-string v6, "unit is null"

    invoke-static {v2, v6}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduler is null"

    invoke-static {v5, v2}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lzr0/f;

    invoke-direct {v2, v1, v3, v4, v5}, Lzr0/f;-><init>(Lzr0/t;JLnr0/l;)V

    new-instance v1, Lnw/g;

    invoke-direct {v1, p0, p1, p2}, Lnw/g;-><init>(Lnw/i;Lnt/e;Z)V

    new-instance p1, Lnw/h;

    invoke-direct {p1, v1}, Lnw/h;-><init>(Lnw/g;)V

    new-instance v1, Lwr0/j;

    sget-object v3, Lur0/a;->e:Lur0/a$g;

    sget-object v4, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v1, p1, v3, v4}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v2, v1}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v1, p0, Lnw/i;->s:Lwr0/j;

    if-eqz p2, :cond_2

    iget-wide p1, v0, Lwt/b;->f:D

    goto :goto_1

    :cond_2
    iget-wide p1, v0, Lwt/b;->e:D

    :goto_1
    iget-object v0, v0, Lwt/b;->c:Lwt/c;

    const-string v1, "menuType"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lnw/i;->m:Ljava/util/LinkedHashMap;

    iget v2, p0, Lnw/i;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Low/b;

    iget-object v4, v3, Low/b;->a:Lwt/c;

    invoke-static {v4, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    double-to-int p1, p1

    iput p1, v3, Low/b;->e:I

    iget-object p0, p0, Lnw/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
