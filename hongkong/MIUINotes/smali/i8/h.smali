.class public final Li8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public C:Li8/j;

.field public I:Z

.field public J:Li8/j;

.field public K:Z

.field public L:Li8/j;

.field public M:Z

.field public N:Li8/j;

.field public O:Z

.field public P:Li8/j;

.field public Q:Z

.field public R:Li8/j;

.field public S:Z

.field public T:Li8/j;

.field public U:Ljava/lang/String;

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public a:Z

.field public a0:Ljava/lang/String;

.field public b:Li8/j;

.field public b0:Z

.field public c:Z

.field public c0:Ljava/lang/String;

.field public d:Li8/j;

.field public d0:Z

.field public e:Z

.field public e0:Ljava/lang/String;

.field public f:Li8/j;

.field public f0:Z

.field public g:Z

.field public g0:Ljava/lang/String;

.field public h:Li8/j;

.field public h0:Z

.field public i:Z

.field public i0:Ljava/util/ArrayList;

.field public j:Li8/j;

.field public j0:Ljava/util/ArrayList;

.field public k:Z

.field public k0:Z

.field public l:Li8/j;

.field public l0:Z

.field public m:Z

.field public m0:Ljava/lang/String;

.field public n:Li8/j;

.field public n0:Z

.field public o:Z

.field public o0:Z

.field public p:Li8/j;

.field public q:Z

.field public r:Li8/j;

.field public s:Z

.field public x:Li8/j;

.field public y:Z


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->a:Z

    iput-object v0, p0, Li8/h;->b:Li8/j;

    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->c:Z

    iput-object v0, p0, Li8/h;->d:Li8/j;

    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->e:Z

    iput-object v0, p0, Li8/h;->f:Li8/j;

    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->g:Z

    iput-object v0, p0, Li8/h;->h:Li8/j;

    :cond_3
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->i:Z

    iput-object v0, p0, Li8/h;->j:Li8/j;

    :cond_4
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->k:Z

    iput-object v0, p0, Li8/h;->l:Li8/j;

    :cond_5
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->m:Z

    iput-object v0, p0, Li8/h;->n:Li8/j;

    :cond_6
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->o:Z

    iput-object v0, p0, Li8/h;->p:Li8/j;

    :cond_7
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->q:Z

    iput-object v0, p0, Li8/h;->r:Li8/j;

    :cond_8
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->s:Z

    iput-object v0, p0, Li8/h;->x:Li8/j;

    :cond_9
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->y:Z

    iput-object v0, p0, Li8/h;->C:Li8/j;

    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->I:Z

    iput-object v0, p0, Li8/h;->J:Li8/j;

    :cond_b
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->K:Z

    iput-object v0, p0, Li8/h;->L:Li8/j;

    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->M:Z

    iput-object v0, p0, Li8/h;->N:Li8/j;

    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->O:Z

    iput-object v0, p0, Li8/h;->P:Li8/j;

    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->Q:Z

    iput-object v0, p0, Li8/h;->R:Li8/j;

    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    invoke-virtual {v0, p1}, Li8/j;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Li8/h;->S:Z

    iput-object v0, p0, Li8/h;->T:Li8/j;

    :cond_10
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li8/h;->U:Ljava/lang/String;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Li8/h;->V:I

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li8/h;->W:Ljava/lang/String;

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->X:Z

    iput-object v0, p0, Li8/h;->Y:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->Z:Z

    iput-object v0, p0, Li8/h;->a0:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->b0:Z

    iput-object v0, p0, Li8/h;->c0:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->d0:Z

    iput-object v0, p0, Li8/h;->e0:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->f0:Z

    iput-object v0, p0, Li8/h;->g0:Ljava/lang/String;

    :cond_15
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Li8/h;->h0:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_16

    new-instance v4, Li8/g;

    invoke-direct {v4}, Li8/g;-><init>()V

    invoke-virtual {v4, p1}, Li8/g;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v5, p0, Li8/h;->i0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_17

    new-instance v3, Li8/g;

    invoke-direct {v3}, Li8/g;-><init>()V

    invoke-virtual {v3, p1}, Li8/g;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Li8/h;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Li8/h;->k0:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Li8/h;->l0:Z

    iput-object v0, p0, Li8/h;->m0:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Li8/h;->n0:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Li8/h;->o0:Z

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 5

    iget-boolean v0, p0, Li8/h;->a:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/h;->b:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_0
    iget-boolean v0, p0, Li8/h;->c:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li8/h;->d:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_1
    iget-boolean v0, p0, Li8/h;->e:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Li8/h;->f:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_2
    iget-boolean v0, p0, Li8/h;->g:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Li8/h;->h:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_3
    iget-boolean v0, p0, Li8/h;->i:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Li8/h;->j:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_4
    iget-boolean v0, p0, Li8/h;->k:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Li8/h;->l:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_5
    iget-boolean v0, p0, Li8/h;->m:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Li8/h;->n:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_6
    iget-boolean v0, p0, Li8/h;->o:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Li8/h;->p:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_7
    iget-boolean v0, p0, Li8/h;->q:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Li8/h;->r:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_8
    iget-boolean v0, p0, Li8/h;->s:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->s:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Li8/h;->x:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_9
    iget-boolean v0, p0, Li8/h;->y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->y:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Li8/h;->C:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_a
    iget-boolean v0, p0, Li8/h;->I:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->I:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Li8/h;->J:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_b
    iget-boolean v0, p0, Li8/h;->K:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->K:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Li8/h;->L:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_c
    iget-boolean v0, p0, Li8/h;->M:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->M:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Li8/h;->N:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_d
    iget-boolean v0, p0, Li8/h;->O:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->O:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Li8/h;->P:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_e
    iget-boolean v0, p0, Li8/h;->Q:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->Q:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Li8/h;->R:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_f
    iget-boolean v0, p0, Li8/h;->S:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->S:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Li8/h;->T:Li8/j;

    invoke-virtual {v0, p1}, Li8/j;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_10
    iget-object v0, p0, Li8/h;->U:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget v0, p0, Li8/h;->V:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Li8/h;->W:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, p0, Li8/h;->X:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->X:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Li8/h;->Y:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, Li8/h;->Z:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->Z:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Li8/h;->a0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Li8/h;->b0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->b0:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Li8/h;->c0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Li8/h;->d0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->d0:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Li8/h;->e0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, p0, Li8/h;->f0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->f0:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Li8/h;->g0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, Li8/h;->h0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-object v0, p0, Li8/h;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li8/g;

    invoke-virtual {v4, p1}, Li8/g;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    iget-object v0, p0, Li8/h;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    :goto_1
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li8/g;

    invoke-virtual {v3, p1}, Li8/g;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    iget-boolean v0, p0, Li8/h;->k0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->l0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Li8/h;->l0:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Li8/h;->m0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, p0, Li8/h;->n0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean p0, p0, Li8/h;->o0:Z

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    return-void
.end method
