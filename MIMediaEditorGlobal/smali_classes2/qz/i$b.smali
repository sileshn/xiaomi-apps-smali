.class public final Lqz/i$b;
.super Lqz/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqz/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lqz/k;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lqz/k;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqz/i;-><init>()V

    iput p1, p0, Lqz/i$b;->a:I

    iput-object p2, p0, Lqz/i$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lqz/i$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lqz/i$b;->d:Lqz/k;

    iput-object p5, p0, Lqz/i$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lqz/i$b;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lqz/i$b;->g:Ljava/lang/String;

    iput-object p8, p0, Lqz/i$b;->h:Ljava/lang/String;

    iput-object p9, p0, Lqz/i$b;->i:Ljava/lang/String;

    iput p10, p0, Lqz/i$b;->j:I

    iput-boolean p11, p0, Lqz/i$b;->k:Z

    iput-wide p12, p0, Lqz/i$b;->l:J

    iput-object p14, p0, Lqz/i$b;->m:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Lqz/i$b;->n:I

    move/from16 p1, p16

    iput p1, p0, Lqz/i$b;->o:I

    return-void
.end method

.method public static l(Lqz/i$b;Lqz/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lqz/i$b;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget v2, v0, Lqz/i$b;->a:I

    move v3, v2

    iget-object v2, v0, Lqz/i$b;->b:Ljava/lang/String;

    move v4, v3

    iget-object v3, v0, Lqz/i$b;->c:Ljava/lang/String;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v0, Lqz/i$b;->d:Lqz/k;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-object v6, v0, Lqz/i$b;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lqz/i$b;->f:Ljava/lang/Integer;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget-object v8, v0, Lqz/i$b;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    iget-object v9, v0, Lqz/i$b;->h:Ljava/lang/String;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_2

    iget-object v10, v0, Lqz/i$b;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    iget v11, v0, Lqz/i$b;->j:I

    move-object v12, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    iget-boolean v11, v0, Lqz/i$b;->k:Z

    move-object v14, v12

    iget-wide v12, v0, Lqz/i$b;->l:J

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_3

    iget-object v15, v0, Lqz/i$b;->m:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v15, p4

    :goto_3
    move/from16 v16, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_4

    iget v4, v0, Lqz/i$b;->n:I

    goto :goto_4

    :cond_4
    move/from16 v4, p5

    :goto_4
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_5

    iget v0, v0, Lqz/i$b;->o:I

    goto :goto_5

    :cond_5
    move/from16 v0, p6

    :goto_5
    const-string v1, "userId"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "taskId"

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-static {v5, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deductType"

    invoke-static {v15, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, v16

    move/from16 v16, v0

    new-instance v0, Lqz/i$b;

    move-object/from16 v17, v15

    move v15, v4

    move-object v4, v5

    move-object v5, v14

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v16}, Lqz/i$b;-><init>(ILjava/lang/String;Ljava/lang/String;Lqz/k;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lqz/i$b;->o:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lqz/i$b;->l:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lqz/i$b;->k:Z

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqz/i$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqz/i$b;

    iget v1, p0, Lqz/i$b;->a:I

    iget v3, p1, Lqz/i$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqz/i$b;->b:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqz/i$b;->c:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqz/i$b;->d:Lqz/k;

    iget-object v3, p1, Lqz/i$b;->d:Lqz/k;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqz/i$b;->e:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqz/i$b;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lqz/i$b;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqz/i$b;->g:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lqz/i$b;->h:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lqz/i$b;->i:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lqz/i$b;->j:I

    iget v3, p1, Lqz/i$b;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lqz/i$b;->k:Z

    iget-boolean v3, p1, Lqz/i$b;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lqz/i$b;->l:J

    iget-wide v5, p1, Lqz/i$b;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lqz/i$b;->m:Ljava/lang/String;

    iget-object v3, p1, Lqz/i$b;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lqz/i$b;->n:I

    iget v3, p1, Lqz/i$b;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget p0, p0, Lqz/i$b;->o:I

    iget p1, p1, Lqz/i$b;->o:I

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lqz/i$b;->n:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lqz/i$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqz/i$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqz/i$b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqz/i$b;->d:Lqz/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lqz/i$b;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqz/i$b;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqz/i$b;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqz/i$b;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqz/i$b;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lqz/i$b;->j:I

    invoke-static {v0, v2, v1}, Lp/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lqz/i$b;->k:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-wide v2, p0, Lqz/i$b;->l:J

    invoke-static {v2, v3, v0, v1}, Lq/u;->a(JII)I

    move-result v0

    iget-object v2, p0, Lqz/i$b;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lqz/i$b;->n:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget p0, p0, Lqz/i$b;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lqz/k;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->d:Lqz/k;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqz/i$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lqz/i$b;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userId="

    const-string v1, ", taskId="

    const-string v2, "Local(id="

    iget-object v3, p0, Lqz/i$b;->b:Ljava/lang/String;

    iget v4, p0, Lqz/i$b;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lqz/i$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz/i$b;->d:Lqz/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz/i$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz/i$b;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originPath="

    const-string v2, ", serverId="

    iget-object v3, p0, Lqz/i$b;->g:Ljava/lang/String;

    iget-object v4, p0, Lqz/i$b;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", type="

    const-string v2, ", originDeleted="

    iget v3, p0, Lqz/i$b;->j:I

    iget-object v4, p0, Lqz/i$b;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lj0/e;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lqz/i$b;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqz/i$b;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deductType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz/i$b;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqz/i$b;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", counts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqz/i$b;->o:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
