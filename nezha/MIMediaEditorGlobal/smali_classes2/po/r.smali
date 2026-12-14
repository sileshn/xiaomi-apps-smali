.class public final synthetic Lpo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/t;


# direct methods
.method public synthetic constructor <init>(Lpo/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/r;->a:Lpo/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p0, p0, Lpo/r;->a:Lpo/t;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lpo/t;->r:Lpo/f1;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lpo/f1;->b:Lpo/g1;

    iget p0, p0, Lpo/f1;->a:I

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    invoke-virtual {p2, p0}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    invoke-virtual {p2}, Lqn/a;->b0()V

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    invoke-virtual {p2, p0}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p2, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->q()Lnm0/b;

    move-result-object v0

    invoke-interface {v0, p0}, Lnm0/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p2, p2, Lpo/s1;->U:Lwh/d;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lao/m;->i0(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object v3

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {v3, v4}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object v3

    invoke-interface {v3}, Ljm0/c;->X()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lao/m;->i0(J)V

    :goto_0
    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    iget-object v3, p2, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v3}, Ljm0/d;->G()V

    iget-object p2, p2, Lqn/a;->e:Lwh/d;

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->f:Lwh/d;

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    invoke-virtual {p2}, Lpo/s1;->j0()V

    if-lez p0, :cond_9

    new-instance p2, Landroidx/lifecycle/y1;

    iget-object v3, p1, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v4, Lqn/d;

    iget-object v5, p1, Lpn/b;->d:Ljm0/d;

    invoke-direct {v4, v5}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {p2, v3, v4}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v3, Ljo/a;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Ljo/a;

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object v3

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p0

    iget-object v3, p2, Lqn/a;->d:Ljm0/d;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljm0/d;->j()V

    invoke-interface {p0}, Ljm0/c;->getIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p2}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {p2}, Lqn/a;->d0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljm0/c;

    if-eqz p2, :cond_8

    invoke-interface {p0, p2}, Ljm0/c;->M(Ljm0/c;)Z

    move-result p2

    invoke-virtual {v3}, Ljm0/d;->w()Lan0/a;

    move-result-object v4

    invoke-interface {p0}, Ljm0/c;->getIndex()I

    move-result v5

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljm0/c;->W()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_1

    :cond_4
    move-object v8, v0

    :goto_1
    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljm0/c;->q()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v9, v0

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljm0/c;->E()J

    move-result-wide v1

    :cond_6
    move-wide v6, v1

    invoke-interface/range {v4 .. v9}, Lan0/a;->b(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljm0/d;->w()Lan0/a;

    move-result-object p2

    invoke-interface {p0}, Ljm0/c;->getIndex()I

    move-result p0

    invoke-interface {p2, p0, v0, v0}, Lan0/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljm0/d;->J()V

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lpn/b;->e()Lco/j;

    move-result-object p0

    invoke-virtual {p0}, Lco/j;->h0()V

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0}, Lpo/s1;->i0()V

    :cond_a
    :goto_4
    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0}, Lqn/a;->e0()V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "639.13.5.1.43360"

    invoke-static {p1, p0}, Lgp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-void
.end method
