.class public final Li8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Li8/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Li8/h;->b:Li8/j;

    iput-object v4, v3, Li8/h;->d:Li8/j;

    iput-object v4, v3, Li8/h;->f:Li8/j;

    iput-object v4, v3, Li8/h;->h:Li8/j;

    iput-object v4, v3, Li8/h;->j:Li8/j;

    iput-object v4, v3, Li8/h;->l:Li8/j;

    iput-object v4, v3, Li8/h;->n:Li8/j;

    iput-object v4, v3, Li8/h;->p:Li8/j;

    iput-object v4, v3, Li8/h;->r:Li8/j;

    iput-object v4, v3, Li8/h;->x:Li8/j;

    iput-object v4, v3, Li8/h;->C:Li8/j;

    iput-object v4, v3, Li8/h;->J:Li8/j;

    iput-object v4, v3, Li8/h;->L:Li8/j;

    iput-object v4, v3, Li8/h;->N:Li8/j;

    iput-object v4, v3, Li8/h;->P:Li8/j;

    iput-object v4, v3, Li8/h;->R:Li8/j;

    iput-object v4, v3, Li8/h;->T:Li8/j;

    const-string v4, ""

    iput-object v4, v3, Li8/h;->U:Ljava/lang/String;

    iput v1, v3, Li8/h;->V:I

    iput-object v4, v3, Li8/h;->W:Ljava/lang/String;

    iput-object v4, v3, Li8/h;->Y:Ljava/lang/String;

    iput-object v4, v3, Li8/h;->a0:Ljava/lang/String;

    iput-object v4, v3, Li8/h;->c0:Ljava/lang/String;

    iput-object v4, v3, Li8/h;->e0:Ljava/lang/String;

    iput-object v4, v3, Li8/h;->g0:Ljava/lang/String;

    iput-boolean v1, v3, Li8/h;->h0:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Li8/h;->i0:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Li8/h;->j0:Ljava/util/ArrayList;

    iput-boolean v1, v3, Li8/h;->k0:Z

    iput-object v4, v3, Li8/h;->m0:Ljava/lang/String;

    iput-boolean v1, v3, Li8/h;->n0:Z

    iput-boolean v1, v3, Li8/h;->o0:Z

    invoke-virtual {v3, p1}, Li8/h;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Li8/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3

    iget-object p0, p0, Li8/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8/h;

    invoke-virtual {v2, p1}, Li8/h;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
