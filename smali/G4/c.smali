.class public final LG4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public static b(IZZZZ)LG4/c;
    .locals 2

    new-instance v0, LG4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LG4/c;->m:I

    iput-boolean p1, v0, LG4/c;->c:Z

    iput p0, v0, LG4/c;->a:I

    iput-boolean p2, v0, LG4/c;->b:Z

    iput-boolean p3, v0, LG4/c;->e:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, LG4/c;->n:Z

    iput-boolean p4, v0, LG4/c;->f:Z

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-boolean v0, p0, LG4/c;->e:Z

    const-class v1, Lsu/q;

    const/16 v2, 0x7d0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput v2, p0, LG4/c;->g:I

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v5

    const-class v6, LB2/a;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB2/a;

    iget v6, p0, LG4/c;->a:I

    invoke-virtual {v5, v6}, LB2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/f0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/f0;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/U0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/U0;

    iget v8, p0, LG4/c;->a:I

    const/16 v9, 0x3a98

    const/16 v10, 0x2710

    const/16 v11, 0x27d8

    sparse-switch v8, :sswitch_data_0

    iput v10, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_0
    iput v11, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_1
    iput v10, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_2
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    invoke-virtual {v2, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    invoke-virtual {v2}, Lsu/q;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v9, 0x1388

    :cond_1
    iput v9, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_4
    if-eqz v6, :cond_2

    iget-boolean v2, v6, Lz2/f0;->f:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v6, Lz2/f0;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v6, Lz2/f0;->o:Lta/J;

    if-eqz v2, :cond_c

    iget v2, v2, Lta/J;->b:I

    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :cond_2
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LD2/U0;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v7, LD2/U0;->h:Z

    if-eqz v2, :cond_c

    invoke-virtual {v7}, LD2/U0;->b()I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :sswitch_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, LD2/U0;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, LD2/U0;->b()I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    invoke-virtual {v5}, LD2/T0;->K()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget v2, v2, LD2/T0;->J:I

    iput v2, p0, LG4/c;->g:I

    goto/16 :goto_0

    :cond_4
    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :sswitch_6
    if-eqz v7, :cond_c

    iget-boolean v2, v7, LD2/U0;->h:Z

    if-eqz v2, :cond_c

    iput-boolean v4, p0, LG4/c;->l:Z

    invoke-virtual {v7}, LD2/U0;->b()I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0}, LG4/c;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v4, p0, LG4/c;->l:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v5, Lz2/C0;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/C0;

    iget v5, p0, LG4/c;->a:I

    invoke-virtual {v2, v5}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    long-to-int v2, v5

    iput v2, p0, LG4/c;->g:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v5, Lz2/V;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/V;

    iget v5, p0, LG4/c;->a:I

    invoke-virtual {v2, v5}, Lz2/V;->p(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, p0, LG4/c;->g:I

    invoke-virtual {v2}, Lz2/V;->k()I

    move-result v2

    mul-int/2addr v2, v5

    iput v2, p0, LG4/c;->g:I

    goto/16 :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LD2/U0;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LD2/U0;->b()I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_c

    iget-boolean v2, v6, Lz2/f0;->f:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v6, Lz2/f0;->p:Z

    if-eqz v2, :cond_c

    iget-object v2, v6, Lz2/f0;->o:Lta/J;

    if-eqz v2, :cond_c

    iget v2, v2, Lta/J;->b:I

    iput v2, p0, LG4/c;->g:I

    iput-boolean v4, p0, LG4/c;->l:Z

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v5

    if-eqz v5, :cond_7

    iput v11, p0, LG4/c;->g:I

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v2

    iput v2, p0, LG4/c;->m:I

    goto/16 :goto_0

    :cond_7
    iput v3, p0, LG4/c;->m:I

    iput v9, p0, LG4/c;->g:I

    if-eqz v7, :cond_8

    iget-boolean v5, v7, LD2/U0;->h:Z

    if-eqz v5, :cond_8

    iput-boolean v4, p0, LG4/c;->l:Z

    invoke-virtual {v7}, LD2/U0;->b()I

    move-result v5

    iput v5, p0, LG4/c;->g:I

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/p0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/p0;

    iget-boolean v5, v5, LD2/p0;->b:Z

    if-eqz v5, :cond_a

    iput-boolean v4, p0, LG4/c;->l:Z

    const/16 v5, 0xbb8

    iput v5, p0, LG4/c;->g:I

    iget v5, p0, LG4/c;->a:I

    invoke-static {v5}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iput v2, p0, LG4/c;->g:I

    :cond_9
    iget v2, p0, LG4/c;->a:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v4, p0, LG4/c;->q:Z

    :cond_a
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/e4;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LA6/e4;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v4, p0, LG4/c;->p:Z

    goto :goto_0

    :sswitch_9
    iput v11, p0, LG4/c;->g:I

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v2

    iput v2, p0, LG4/c;->m:I

    goto :goto_0

    :cond_b
    iput v3, p0, LG4/c;->m:I

    goto :goto_0

    :sswitch_a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LG4/c;->g:I

    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v5, La7/s0;

    invoke-virtual {v2, v5}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v2

    check-cast v2, La7/s0;

    if-eqz v2, :cond_c

    iget v5, p0, LG4/c;->g:I

    int-to-float v5, v5

    invoke-interface {v2}, La7/s0;->getRecordSpeed()F

    move-result v2

    div-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, p0, LG4/c;->g:I

    :cond_c
    :goto_0
    iget v2, p0, LG4/c;->a:I

    const/16 v5, 0xa3

    const/16 v6, 0xcb

    if-eq v2, v5, :cond_d

    const/16 v5, 0xa8

    if-eq v2, v5, :cond_d

    const/16 v5, 0xa1

    if-eq v2, v5, :cond_d

    if-eq v2, v6, :cond_d

    const/16 v5, 0xad

    if-eq v2, v5, :cond_d

    if-nez v0, :cond_d

    const/16 v5, 0xbd

    if-eq v2, v5, :cond_d

    const/16 v5, 0xd9

    if-eq v2, v5, :cond_d

    const/16 v5, 0xd4

    if-eq v2, v5, :cond_d

    const/16 v5, 0xe7

    if-eq v2, v5, :cond_d

    move v2, v4

    goto :goto_1

    :cond_d
    move v2, v3

    :goto_1
    iput-boolean v2, p0, LG4/c;->d:Z

    iput-boolean v3, p0, LG4/c;->h:Z

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v5, LG7/e;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/e;

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    iput-boolean v2, p0, LG4/c;->k:Z

    if-nez v2, :cond_e

    iget-boolean v2, p0, LG4/c;->l:Z

    if-nez v2, :cond_e

    iget v2, p0, LG4/c;->m:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_e

    const/4 v5, 0x4

    if-ne v2, v5, :cond_f

    :cond_e
    iput-boolean v3, p0, LG4/c;->d:Z

    :cond_f
    if-eqz v0, :cond_10

    iget-boolean v0, p0, LG4/c;->c:Z

    if-nez v0, :cond_10

    move v0, v4

    goto :goto_2

    :cond_10
    move v0, v3

    :goto_2
    iput-boolean v0, p0, LG4/c;->i:Z

    iput-boolean v4, p0, LG4/c;->n:Z

    iget v0, p0, LG4/c;->a:I

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_13

    const/16 v2, 0xbf

    if-eq v0, v2, :cond_14

    if-eq v0, v6, :cond_12

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_11

    goto :goto_3

    :cond_11
    iput-boolean v3, p0, LG4/c;->n:Z

    goto :goto_3

    :cond_12
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0}, Lsu/q;->f()Z

    move-result v0

    xor-int/2addr v0, v4

    iput-boolean v0, p0, LG4/c;->n:Z

    goto :goto_3

    :cond_13
    iput-boolean v4, p0, LG4/c;->l:Z

    :cond_14
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/F;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-static {}, LS2/b;->b()Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa1 -> :sswitch_a
        0xa2 -> :sswitch_9
        0xa3 -> :sswitch_8
        0xa7 -> :sswitch_7
        0xa8 -> :sswitch_8
        0xab -> :sswitch_6
        0xad -> :sswitch_5
        0xaf -> :sswitch_4
        0xb7 -> :sswitch_3
        0xbe -> :sswitch_3
        0xcb -> :sswitch_2
        0xd4 -> :sswitch_1
        0xd9 -> :sswitch_0
        0xe1 -> :sswitch_8
        0xe4 -> :sswitch_6
        0xe7 -> :sswitch_8
    .end sparse-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, LG4/c;->a:I

    const/16 v1, 0xbb

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v1, 0xa7

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/C0;

    iget p0, p0, LG4/c;->a:I

    invoke-virtual {v0, p0}, Lz2/C0;->u(I)Z

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, LG4/c;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LG4/c;->d:Z

    return-void
.end method
