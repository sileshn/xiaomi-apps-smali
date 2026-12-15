.class public final Lcom/miui/notes/page/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Lko/b;

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V
    .locals 19

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 1
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v11, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v14, v2

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    move/from16 v16, v2

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v18}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;ZZZ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;ZZZ)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/miui/notes/page/q0;->a:J

    .line 4
    iput-object p3, p0, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/miui/notes/page/q0;->d:I

    .line 7
    iput-boolean p6, p0, Lcom/miui/notes/page/q0;->e:Z

    .line 8
    iput p7, p0, Lcom/miui/notes/page/q0;->f:I

    .line 9
    iput-wide p8, p0, Lcom/miui/notes/page/q0;->g:J

    .line 10
    iput p10, p0, Lcom/miui/notes/page/q0;->h:I

    .line 11
    iput p11, p0, Lcom/miui/notes/page/q0;->i:I

    .line 12
    iput-object p12, p0, Lcom/miui/notes/page/q0;->j:Lko/b;

    .line 13
    iput-boolean p13, p0, Lcom/miui/notes/page/q0;->k:Z

    .line 14
    iput-boolean p14, p0, Lcom/miui/notes/page/q0;->l:Z

    move/from16 p1, p15

    .line 15
    iput-boolean p1, p0, Lcom/miui/notes/page/q0;->m:Z

    return-void
.end method

.method public static a(Lcom/miui/notes/page/q0;Ljava/lang/String;IZIJILko/b;ZI)Lcom/miui/notes/page/q0;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p10

    iget-wide v2, v0, Lcom/miui/notes/page/q0;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_1

    iget v6, v0, Lcom/miui/notes/page/q0;->d:I

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_2

    iget v7, v0, Lcom/miui/notes/page/q0;->f:I

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/miui/notes/page/q0;->g:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4

    iget v10, v0, Lcom/miui/notes/page/q0;->h:I

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    iget v11, v0, Lcom/miui/notes/page/q0;->i:I

    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget-object v12, v0, Lcom/miui/notes/page/q0;->j:Lko/b;

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    iget-boolean v13, v0, Lcom/miui/notes/page/q0;->k:Z

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/miui/notes/page/q0;->l:Z

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/page/q0;

    move-wide/from16 v16, v4

    move-object v4, v2

    move-wide/from16 v1, v16

    move/from16 v15, p9

    move v5, v6

    move/from16 v6, p3

    invoke-direct/range {v0 .. v15}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/miui/notes/page/q0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/miui/notes/page/q0;

    iget-wide v0, p1, Lcom/miui/notes/page/q0;->a:J

    iget-wide v2, p0, Lcom/miui/notes/page/q0;->a:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/miui/notes/page/q0;->d:I

    iget v1, p1, Lcom/miui/notes/page/q0;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/miui/notes/page/q0;->e:Z

    iget-boolean v1, p1, Lcom/miui/notes/page/q0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/miui/notes/page/q0;->f:I

    iget v1, p1, Lcom/miui/notes/page/q0;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lcom/miui/notes/page/q0;->g:J

    iget-wide v2, p1, Lcom/miui/notes/page/q0;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/miui/notes/page/q0;->h:I

    iget v1, p1, Lcom/miui/notes/page/q0;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/miui/notes/page/q0;->i:I

    iget v1, p1, Lcom/miui/notes/page/q0;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/miui/notes/page/q0;->j:Lko/b;

    iget-object v1, p1, Lcom/miui/notes/page/q0;->j:Lko/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/miui/notes/page/q0;->k:Z

    iget-boolean v1, p1, Lcom/miui/notes/page/q0;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/miui/notes/page/q0;->l:Z

    iget-boolean v1, p1, Lcom/miui/notes/page/q0;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean p0, p0, Lcom/miui/notes/page/q0;->m:Z

    iget-boolean p1, p1, Lcom/miui/notes/page/q0;->m:Z

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/page/q0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/page/q0;->d:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/page/q0;->e:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/page/q0;->f:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/page/q0;->g:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/page/q0;->h:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/page/q0;->i:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/page/q0;->j:Lko/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/page/q0;->k:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/page/q0;->l:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/miui/notes/page/q0;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TodoDetailUiState(todoId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/notes/page/q0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/page/q0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", listType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/page/q0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/page/q0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remindType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/page/q0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remindTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/notes/page/q0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remindRepeatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/page/q0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inputType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/page/q0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/page/q0;->j:Lko/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/page/q0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reminderOnlyUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/page/q0;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", silentSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/notes/page/q0;->m:Z

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
