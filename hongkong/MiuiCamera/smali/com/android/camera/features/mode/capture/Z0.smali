.class public final Lcom/android/camera/features/mode/capture/Z0;
.super Lba/Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba/Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    const-string p0, "GlobalWorkspaceItem"

    return-object p0
.end method

.method public final i(I)V
    .locals 12

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    const/16 v1, 0xa2

    const-class v2, Ly2/e0;

    const-class v3, Ly2/m;

    const-class v4, Ly2/I;

    const-class v5, Ly2/B;

    const-class v6, Ly2/D0;

    const-string v7, "Manual"

    const-class v8, Ly2/h0;

    const-class v9, LA2/b;

    const-class v10, LC2/U0;

    const-class v11, Ly2/U;

    if-eq p1, v1, :cond_9

    const/16 v1, 0xa3

    if-eq p1, v1, :cond_a

    const/16 v1, 0xab

    if-eq p1, v1, :cond_a

    const/16 v1, 0xad

    if-eq p1, v1, :cond_8

    const/16 v1, 0xaf

    if-eq p1, v1, :cond_7

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_6

    const/16 v1, 0xbf

    if-eq p1, v1, :cond_5

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_4

    const/16 v1, 0xe7

    if-eq p1, v1, :cond_3

    const/16 v1, 0x100

    if-eq p1, v1, :cond_2

    const/16 v1, 0xba

    if-eq p1, v1, :cond_a

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/f0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/f0;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/d0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/d0;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-virtual {p1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-instance v0, Lba/r0;

    invoke-direct {v0}, Lba/r0;-><init>()V

    iput-object v7, v0, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lba/Q;->m(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    invoke-virtual {v0, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/f;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/C;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C;

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-virtual {p1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/w0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/w0;

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v0, Lx4/L;

    invoke-direct {v0}, Lx4/L;-><init>()V

    const-string v1, "Street"

    iput-object v1, v0, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lba/Q;->m(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    invoke-virtual {v0, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/k0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/p;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/E;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lba/r0;

    invoke-direct {v0}, Lba/r0;-><init>()V

    iput-object v7, v0, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lba/Q;->m(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    invoke-virtual {p1, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v8, Ly2/i;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :pswitch_2
    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/x;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/t;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k0;

    iget-object v1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ly2/u;->p(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/u;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    goto :goto_1

    :cond_b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/m0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    :goto_1
    iget-object v1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/D;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k;

    iget-boolean v0, v0, LC2/k;->W:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/A;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/M;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/Z;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/y0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    invoke-virtual {v1, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/f0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/q;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_e

    new-instance v0, Lba/r0;

    invoke-direct {v0}, Lba/r0;-><init>()V

    iput-object v7, v0, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lba/Q;->m(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/e;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/e;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/x0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/x0;

    iget-object v1, v1, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    iget-boolean v0, v0, LC2/I0;->m:Z

    if-eqz v0, :cond_10

    new-instance v0, Lcom/android/camera/data/data/G;

    const v1, 0x7f080790

    const-string v2, "pref_beautify_skin_smooth_ratio_key"

    const v3, 0x7f1406c8

    invoke-direct {v0, v1, v3, v2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/G;

    iget-object v2, p0, Lba/Q;->q:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/camera/data/data/f;

    invoke-direct {v3, p1}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iget v4, v1, Lcom/android/camera/data/data/G;->b:I

    iget-object v1, v1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v3, v4, v1, v5}, Lcom/android/camera/data/data/f;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/p;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/p;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/L0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/L0;

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa7
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
