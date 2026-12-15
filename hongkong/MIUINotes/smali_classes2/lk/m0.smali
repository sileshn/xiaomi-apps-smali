.class public final Llk/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/d1;

.field public final c:Lzl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/f0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/d1;Lzl/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/m0;->a:Landroid/content/Context;

    iput-object p2, p0, Llk/m0;->b:Lxl/d1;

    iput-object p3, p0, Llk/m0;->c:Lzl/a;

    return-void
.end method


# virtual methods
.method public final b(Lvh/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    instance-of v4, v3, Llk/g0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llk/g0;

    iget v5, v4, Llk/g0;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llk/g0;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Llk/g0;

    invoke-direct {v4, v0, v3}, Llk/g0;-><init>(Llk/m0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Llk/g0;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Llk/g0;->e:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Llk/g0;->b:Ljava/lang/String;

    iget-object v1, v4, Llk/g0;->a:Lvh/c;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Lvh/c;->c:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v2, :cond_4

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    const-string v6, "?size=full"

    const-string v8, "?size=small"

    invoke-static {v2, v6, v8}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lvh/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    const-string v3, "\n\n"

    invoke-static {v2, v3, v8, v6}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "\n<!-- ai-processing -->"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const-string v3, "<!-- ai-processing -->"

    :goto_5
    iget-object v6, v0, Llk/m0;->c:Lzl/a;

    iget-object v8, v1, Lvh/c;->b:Ljava/lang/String;

    if-eqz p5, :cond_a

    move-object v9, v6

    check-cast v9, Lxi/f;

    invoke-virtual {v9, v8}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    move-object v12, v8

    if-eqz p5, :cond_b

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    move-object v13, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    new-instance v9, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v60, 0x0

    const v61, -0x1010520

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7ffb

    const/16 v63, 0x0

    move-wide/from16 v16, v14

    move-object/from16 v23, p3

    move-object/from16 v21, p4

    move/from16 v30, p5

    move-object/from16 v38, p6

    invoke-direct/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v9, v6, v8, v6}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    sget-object v8, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lyv/e;->c:Lyv/e;

    new-instance v9, Llk/h0;

    invoke-direct {v9, v0, v3, v6}, Llk/h0;-><init>(Llk/m0;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object v1, v4, Llk/g0;->a:Lvh/c;

    iput-object v2, v4, Llk/g0;->b:Ljava/lang/String;

    iput v7, v4, Llk/g0;->e:I

    invoke-static {v8, v9, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_c
    move-object v0, v2

    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, ">>> Created note: id="

    const-string v5, ", titleLen="

    invoke-static {v4, v2, v3, v5, v1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", contentLen="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateNoteUseCase"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final c(JLyu/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Llk/j0;-><init>(Llk/m0;JLwu/e;)V

    invoke-static {v0, v1, p3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;ZZLyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v11, p4

    move-object/from16 v0, p7

    instance-of v1, v0, Llk/k0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llk/k0;

    iget v3, v1, Llk/k0;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Llk/k0;->g:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llk/k0;

    invoke-direct {v1, v2, v0}, Llk/k0;-><init>(Llk/m0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Llk/k0;->e:Ljava/lang/Object;

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v1, v12, Llk/k0;->g:I

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v14, :cond_1

    iget-boolean v1, v12, Llk/k0;->d:Z

    iget-wide v2, v12, Llk/k0;->a:J

    iget-object v4, v12, Llk/k0;->c:Ljava/lang/String;

    iget-object v5, v12, Llk/k0;->b:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v5

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.miui.notes/image/"

    const/4 v1, 0x0

    invoke-static {v11, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    iget-object v3, v2, Llk/m0;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget v0, Lxh/n;->image_note_title:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "com.miui.notes/audio/"

    invoke-static {v11, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lxh/n;->audio_note_title:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v15, v0

    goto :goto_3

    :cond_5
    move-object/from16 v15, p3

    :goto_3
    iget-object v0, v2, Llk/m0;->c:Lzl/a;

    if-eqz p5, :cond_6

    move-object v1, v0

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v15}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_4

    :cond_6
    move-object v6, v15

    :goto_4
    if-eqz p5, :cond_7

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v11}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_5

    :cond_7
    move-object v5, v11

    :goto_5
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    move-object v1, v0

    new-instance v0, Llk/l0;

    const/4 v10, 0x0

    move-wide/from16 v3, p1

    move/from16 v9, p5

    move-object/from16 v16, v1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v10}, Llk/l0;-><init>(ZLlk/m0;JLjava/lang/String;Ljava/lang/String;JZLwu/e;)V

    iput-object v11, v12, Llk/k0;->b:Ljava/lang/String;

    iput-object v15, v12, Llk/k0;->c:Ljava/lang/String;

    iput-wide v3, v12, Llk/k0;->a:J

    iput-boolean v1, v12, Llk/k0;->d:Z

    iput v14, v12, Llk/k0;->g:I

    move-object/from16 v2, v16

    invoke-static {v2, v0, v12}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_8
    move-wide v2, v3

    move-object v4, v15

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, ">>> Updated note: id="

    const-string v6, ", titleLen="

    invoke-static {v5, v2, v3, v6, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", contentLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aiTag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateNoteUseCase"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
