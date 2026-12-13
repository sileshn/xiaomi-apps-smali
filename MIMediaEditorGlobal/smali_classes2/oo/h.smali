.class public final Loo/h;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Loo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final f:Loo/b;

.field public final g:Loo/c;

.field public final h:Loo/h$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Loo/j;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Loo/b;

    invoke-direct {p1, p0}, Loo/b;-><init>(Loo/h;)V

    iput-object p1, p0, Loo/h;->f:Loo/b;

    new-instance p1, Loo/c;

    invoke-direct {p1, p0}, Loo/c;-><init>(Loo/h;)V

    iput-object p1, p0, Loo/h;->g:Loo/c;

    new-instance p1, Loo/h$a;

    invoke-direct {p1, p0}, Loo/h$a;-><init>(Loo/h;)V

    iput-object p1, p0, Loo/h;->h:Loo/h$a;

    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 12

    iget-boolean v0, p0, Loo/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    iput-boolean p1, v0, Loo/i;->l:Z

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    iget-object v0, v0, Loo/i;->h:Lwh/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    iget-wide v0, v0, Loo/i;->o:J

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v2

    iget-wide v2, v2, Loo/i;->p:J

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v4

    invoke-virtual {v4}, Lpo/s1;->g0()I

    move-result v4

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v5

    invoke-virtual {v5}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v5

    invoke-virtual {v5}, Lzn/f;->c0()V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lpo/s1;->f0(JJZ)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1, v4}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p1

    invoke-interface {p1, v0, v1, v2, v3}, Ljm0/c;->c(JJ)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1, v4}, Lpo/s1;->l0(I)V

    const/4 p1, 0x1

    if-lt v4, p1, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    sub-int/2addr v4, p1

    invoke-virtual {v0, v4}, Lpo/s1;->l0(I)V

    :cond_1
    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    invoke-virtual {p1}, Lzn/f;->o0()V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {p0}, Lao/m;->f0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lao/m;->i0(J)V

    return-void
.end method
