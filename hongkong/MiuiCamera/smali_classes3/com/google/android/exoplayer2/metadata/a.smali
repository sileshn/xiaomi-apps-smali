.class public final Lcom/google/android/exoplayer2/metadata/a;
.super Lic/f;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public H:J

.field public L:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public final m:LAc/a$a;

.field public final n:Lic/C$b;

.field public final o:Landroid/os/Handler;

.field public final p:LAc/b;

.field public q:LAc/c;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lic/C$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, LAc/a;->a:LAc/a$a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lic/f;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lic/C$b;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lfd/F;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Landroid/os/Handler;

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->m:LAc/a$a;

    new-instance p1, LAc/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llc/f;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:LAc/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    return-void
.end method


# virtual methods
.method public final B(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    return-void
.end method

.method public final F([Lic/K;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->m:LAc/a$a;

    invoke-virtual {p2, p1}, LAc/a$a;->a(Lic/K;)LAc/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAc/c;

    return-void
.end method

.method public final H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->i()Lic/K;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->m:LAc/a$a;

    invoke-virtual {v3, v2}, LAc/a$a;->b(Lic/K;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, LAc/a$a;->a(Lic/K;)LAc/c;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->W()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->p:LAc/b;

    invoke-virtual {v3}, Llc/f;->o()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Llc/f;->q(I)V

    iget-object v4, v3, Llc/f;->c:Ljava/nio/ByteBuffer;

    sget v5, Lfd/F;->a:I

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Llc/f;->r()V

    invoke-virtual {v2, v3}, LAc/c;->e(LAc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/exoplayer2/metadata/a;->H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lic/C$b;

    iget-object v0, p0, Lic/C$b;->a:Lic/C;

    iget-object v1, v0, Lic/C;->a0:Lic/P;

    invoke-virtual {v1}, Lic/P;->a()Lic/P$a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-interface {v3, v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->c(Lic/P$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lic/P;

    invoke-direct {v2, v1}, Lic/P;-><init>(Lic/P$a;)V

    iput-object v2, v0, Lic/C;->a0:Lic/P;

    invoke-virtual {v0}, Lic/C;->b()Lic/P;

    move-result-object v1

    iget-object v2, v0, Lic/C;->J:Lic/P;

    invoke-virtual {v1, v2}, Lic/P;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    if-nez v2, :cond_1

    iput-object v1, v0, Lic/C;->J:Lic/P;

    new-instance v0, LA9/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA9/b;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xe

    invoke-virtual {v3, p0, v0}, Lfd/l;->c(ILfd/l$a;)V

    :cond_1
    new-instance p0, LA9/c;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LA9/c;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v3, p1, p0}, Lfd/l;->c(ILfd/l$a;)V

    invoke-virtual {v3}, Lfd/l;->b()V

    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final m(Lic/K;)I
    .locals 1

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/a;->m:LAc/a$a;

    invoke-virtual {p0, p1}, LAc/a$a;->b(Lic/K;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Lic/K;->U:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0}, Lic/l0;->o(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0}, Lic/l0;->o(III)I

    move-result p0

    return p0
.end method

.method public final s(JJ)V
    .locals 6

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_8

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/google/android/exoplayer2/metadata/a;->p:LAc/b;

    invoke-virtual {p4}, Llc/f;->o()V

    iget-object v1, p0, Lic/f;->b:Lic/L;

    invoke-virtual {v1}, Lic/L;->a()V

    invoke-virtual {p0, v1, p4, v0}, Lic/f;->G(Lic/L;Llc/f;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, LB6/a;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->t:J

    iput-wide v1, p4, LAc/b;->h:J

    invoke-virtual {p4}, Llc/f;->r()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAc/c;

    sget v2, Lfd/F;->a:I

    invoke-virtual {v1, p4}, LAc/c;->e(LAc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/metadata/a;->H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-wide v1, p4, Llc/f;->e:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lic/L;->b:Ljava/lang/Object;

    check-cast p4, Lic/K;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Lic/K;->p:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->t:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p4, :cond_7

    iget-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    cmp-long v1, v1, p1

    if-gtz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Landroid/os/Handler;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lic/C$b;

    iget-object v2, v1, Lic/C$b;->a:Lic/C;

    iget-object v3, v2, Lic/C;->a0:Lic/P;

    invoke-virtual {v3}, Lic/P;->a()Lic/P$a;

    move-result-object v3

    :goto_2
    iget-object v4, p4, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget-object v4, v4, v0

    invoke-interface {v4, v3}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->c(Lic/P$a;)V

    add-int/2addr v0, p3

    goto :goto_2

    :cond_5
    new-instance v0, Lic/P;

    invoke-direct {v0, v3}, Lic/P;-><init>(Lic/P$a;)V

    iput-object v0, v2, Lic/C;->a0:Lic/P;

    invoke-virtual {v2}, Lic/C;->b()Lic/P;

    move-result-object v0

    iget-object v3, v2, Lic/C;->J:Lic/P;

    invoke-virtual {v0, v3}, Lic/P;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lic/C;->k:Lfd/l;

    if-nez v3, :cond_6

    iput-object v0, v2, Lic/C;->J:Lic/P;

    new-instance v0, LA9/b;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA9/b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-virtual {v4, v1, v0}, Lfd/l;->c(ILfd/l$a;)V

    :cond_6
    new-instance v0, LA9/c;

    const/4 v1, 0x5

    invoke-direct {v0, p4, v1}, LA9/c;-><init>(Ljava/lang/Object;I)V

    const/16 p4, 0x1c

    invoke-virtual {v4, p4, v0}, Lfd/l;->c(ILfd/l$a;)V

    invoke-virtual {v4}, Lfd/l;->b()V

    :goto_3
    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    move p4, p3

    goto :goto_4

    :cond_7
    move p4, v0

    :goto_4
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->L:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAc/c;

    return-void
.end method
