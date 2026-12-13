.class public final Lyo/l;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lyo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lyo/d;

.field public f:Lho/b;

.field public final g:Lo00/o;

.field public final h:Lyo/f;

.field public final i:Lyo/l$a;

.field public final j:Lyo/l$b;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lyo/c;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lo00/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lo00/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyo/l;->g:Lo00/o;

    new-instance p1, Lyo/f;

    invoke-direct {p1, p0}, Lyo/f;-><init>(Lyo/l;)V

    iput-object p1, p0, Lyo/l;->h:Lyo/f;

    new-instance p1, Lyo/l$a;

    invoke-direct {p1, p0}, Lyo/l$a;-><init>(Lyo/l;)V

    iput-object p1, p0, Lyo/l;->i:Lyo/l$a;

    new-instance p1, Lyo/l$b;

    invoke-direct {p1, p0}, Lyo/l$b;-><init>(Lyo/l;)V

    iput-object p1, p0, Lyo/l;->j:Lyo/l$b;

    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 9

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lyo/m;->m:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v0

    iget-boolean v0, v0, Lyo/m;->s:Z

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v2

    iget-object v2, v2, Lyo/m;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v3

    iget v3, v3, Lyo/m;->x:I

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljm0/c;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v6, v4, :cond_0

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v7

    iget-object v7, v7, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v7}, Ljm0/d;->j()V

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnm0/c;

    invoke-virtual {v8, v6, v4}, Lnm0/c;->M(II)V

    invoke-virtual {v7}, Ljm0/d;->J()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm0/c;

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v2, Lyo/g;

    invoke-direct {v2, p0, v1, v0}, Lyo/g;-><init>(Lyo/l;II)V

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {v0, v2}, Ljm0/d;->k(Ljm0/d$a;)V

    :cond_3
    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lao/m;->i0(J)V

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v0

    iput-boolean p1, v0, Lyo/m;->n:Z

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v2

    iget-object v2, v2, Lpo/s1;->Y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2}, Lyo/m;->f0(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    iput-boolean v1, p1, Lyo/m;->s:Z

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    iput v1, p1, Lyo/m;->x:I

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p0

    iget-object p0, p0, Lyo/m;->h:Lwh/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
