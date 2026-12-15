.class public final Lmi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lkotlin/jvm/internal/q;

.field public final synthetic d:Lkotlin/jvm/internal/q;

.field public final synthetic e:Lkotlin/jvm/internal/q;

.field public final synthetic f:Z

.field public final synthetic g:Lmi/l;

.field public final synthetic h:Lkotlin/jvm/internal/u;

.field public final synthetic i:Lkotlin/jvm/internal/t;

.field public final synthetic j:Lkotlin/jvm/internal/q;

.field public final synthetic k:Lkotlin/jvm/internal/q;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/internal/u;

.field public final synthetic o:Landroidx/appfunctions/e;

.field public final synthetic p:Lkotlin/jvm/internal/q;

.field public final synthetic q:Lgv/l;

.field public final synthetic r:Lgv/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;ZLmi/l;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;ZZLkotlin/jvm/internal/u;Landroidx/appfunctions/e;Lkotlin/jvm/internal/q;Lgv/l;Lgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-object p5, p0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iput-boolean p6, p0, Lmi/j;->f:Z

    iput-object p7, p0, Lmi/j;->g:Lmi/l;

    iput-object p8, p0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iput-object p9, p0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iput-object p10, p0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iput-object p11, p0, Lmi/j;->k:Lkotlin/jvm/internal/q;

    iput-boolean p12, p0, Lmi/j;->l:Z

    iput-boolean p13, p0, Lmi/j;->m:Z

    iput-object p14, p0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iput-object p15, p0, Lmi/j;->o:Landroidx/appfunctions/e;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmi/j;->p:Lkotlin/jvm/internal/q;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmi/j;->q:Lgv/l;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmi/j;->r:Lgv/l;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lme/g0;

    iget-object v2, v0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const-string v5, ""

    const-string v7, "StreamingResponseHandler"

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Unknown"

    :cond_0
    instance-of v8, v1, Lme/e0;

    if-eqz v8, :cond_1

    iget-object v8, v0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string v9, "ReasoningDelta"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_1
    instance-of v8, v1, Lme/b0;

    if-eqz v8, :cond_2

    iget-object v8, v0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string v9, "ContentDelta"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v8, "\u2554\u2550\u2550\u2550 \u6d41\u5f0f\u8bb0\u5f55\u5b8c\u6210 \u2550\u2550\u2550"

    invoke-static {v7, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 \u7c7b\u578b: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const-string/jumbo v9, "\u2551 \u5185\u5bb9: contentLen="

    invoke-static {v8, v9, v7}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_0

    :cond_4
    move v8, v3

    :goto_0
    const/16 v9, 0x1f4

    if-le v8, v9, :cond_6

    iget-object v8, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 ...\uff08\u5171 "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " \u5b57\u7b26\uff09"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v8, "\u2551 \u4e0b\u4e00\u6761\u7c7b\u578b: "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v2, v0, Lmi/j;->a:Lkotlin/jvm/internal/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    instance-of v2, v1, Lme/e0;

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iget-boolean v4, v2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v4, :cond_8

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    :cond_8
    iget-object v2, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iput-boolean v8, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-boolean v2, v0, Lmi/j;->f:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Lmi/j;->g:Lmi/l;

    iget-object v2, v2, Lmi/l;->a:Lmi/g;

    move-object v3, v1

    check-cast v3, Lme/e0;

    iget-object v3, v3, Lme/e0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmi/g;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    check-cast v1, Lme/e0;

    iget-object v1, v1, Lme/e0;->a:Ljava/lang/String;

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_a
    instance-of v2, v1, Lme/b0;

    const-string/jumbo v9, "toString(...)"

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    if-eqz v2, :cond_14

    iget-object v2, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iget-boolean v2, v2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iput-wide v13, v2, Lkotlin/jvm/internal/t;->a:J

    iget-object v2, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    :cond_b
    iget-object v2, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    check-cast v1, Lme/b0;

    iget-object v4, v1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v4, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v4, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "<related_notes"

    invoke-static {v2, v5, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<<__RELATED_NOTES__>>"

    invoke-static {v2, v6, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "===RELATED_NOTES==="

    invoke-static {v2, v6, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<r"

    invoke-static {v4, v6, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<re"

    invoke-static {v4, v6, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<rel"

    invoke-static {v4, v6, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<related"

    invoke-static {v4, v6, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "<related_"

    invoke-static {v4, v6, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v4, v5, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "<<"

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "<<_"

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "<<__"

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "<<R"

    invoke-static {v4, v5, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "<<RELATED"

    invoke-static {v4, v5, v8}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "==="

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "===R"

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "===RELATED"

    invoke-static {v4, v5, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    move v4, v3

    goto :goto_4

    :cond_d
    :goto_3
    move v4, v8

    :goto_4
    iget-object v5, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iget-boolean v5, v5, Lkotlin/jvm/internal/q;->a:Z

    if-nez v5, :cond_e

    iget-object v6, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iget-boolean v6, v6, Lkotlin/jvm/internal/q;->a:Z

    if-nez v6, :cond_e

    iget-object v6, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v6, v6, Lkotlin/jvm/internal/t;->a:J

    cmp-long v6, v6, v11

    if-gez v6, :cond_e

    if-nez v4, :cond_e

    iget-boolean v2, v0, Lmi/j;->f:Z

    if-nez v2, :cond_39

    iget-object v0, v0, Lmi/j;->g:Lmi/l;

    iget-object v0, v0, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmi/g;->b(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_e
    if-nez v5, :cond_f

    iget-object v1, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v4, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v1, v4, v11

    if-gez v1, :cond_f

    iget-object v0, v0, Lmi/j;->g:Lmi/l;

    iget-object v0, v0, Lmi/l;->a:Lmi/g;

    invoke-virtual {v0}, Lmi/g;->d()V

    goto/16 :goto_1f

    :cond_f
    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v4, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v1, v4, v11

    if-ltz v1, :cond_39

    sget-object v1, Lmi/l;->c:Lmi/h;

    invoke-virtual {v1, v2}, Lmi/h;->stripInternalMarkers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v5

    iget-wide v11, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_10

    move v5, v8

    goto :goto_6

    :cond_10
    move v5, v3

    :goto_6
    if-eqz v5, :cond_11

    move v10, v4

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    const/4 v10, -0x1

    :goto_7
    if-ltz v10, :cond_39

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    const/16 v25, 0x3fb

    const/16 v26, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iget-object v4, v0, Lmi/j;->g:Lmi/l;

    iget-wide v4, v4, Lmi/l;->b:J

    sub-long v4, v1, v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-object v6, v0, Lmi/j;->k:Lkotlin/jvm/internal/q;

    iget-boolean v6, v6, Lkotlin/jvm/internal/q;->a:Z

    if-nez v6, :cond_13

    const-wide/16 v6, 0x3c

    cmp-long v4, v4, v6

    if-ltz v4, :cond_39

    :cond_13
    iget-object v4, v0, Lmi/j;->g:Lmi/l;

    iput-wide v1, v4, Lmi/l;->b:J

    iget-object v1, v0, Lmi/j;->k:Lkotlin/jvm/internal/q;

    iput-boolean v3, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v0, v0, Lmi/j;->g:Lmi/l;

    iget-object v0, v0, Lmi/l;->a:Lmi/g;

    invoke-virtual {v0}, Lmi/g;->i()V

    goto/16 :goto_1f

    :cond_14
    instance-of v2, v1, Lme/f0;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iget-boolean v4, v2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v4, :cond_15

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    :cond_15
    check-cast v1, Lme/f0;

    iget-object v2, v1, Lme/f0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v4, "\u2551 \u6536\u5230\u5de5\u5177\u8c03\u7528: "

    const-string v5, " \u4e2a"

    invoke-static {v4, v2, v5, v7}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-boolean v8, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iput-boolean v8, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v4, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v4, v4, v11

    if-ltz v4, :cond_1a

    iget-object v4, v0, Lmi/j;->g:Lmi/l;

    iget-object v4, v4, Lmi/l;->a:Lmi/g;

    iget-object v4, v4, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    iget-wide v11, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v6, v6, v11

    if-nez v6, :cond_16

    move v6, v8

    goto :goto_9

    :cond_16
    move v6, v3

    :goto_9
    if-eqz v6, :cond_17

    move v10, v5

    goto :goto_a

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_18
    const/4 v10, -0x1

    :goto_a
    if-ltz v10, :cond_19

    iget-object v2, v0, Lmi/j;->g:Lmi/l;

    iget-object v2, v2, Lmi/l;->a:Lmi/g;

    iget-object v2, v2, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v0, Lmi/j;->g:Lmi/l;

    iget-object v2, v2, Lmi/l;->a:Lmi/g;

    invoke-virtual {v2}, Lmi/g;->i()V

    :cond_19
    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iput-wide v13, v2, Lkotlin/jvm/internal/t;->a:J

    :cond_1a
    iget-object v0, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lme/f0;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljj/b;

    const/16 v1, 0x12

    invoke-direct {v6, v1}, Ljj/b;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const-string v3, ", "

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_1b
    instance-of v2, v1, Lme/c0;

    if-eqz v2, :cond_38

    iget-object v1, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iput-boolean v3, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v1, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_1c
    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iget-boolean v2, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-boolean v15, v0, Lmi/j;->l:Z

    const-string/jumbo v3, "\u2551 Done: hasToolCalls="

    const-string v6, ", hasToolCallsInSession="

    const-string v10, ", isPredefinedTask="

    invoke-static {v3, v1, v6, v2, v10}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7, v15}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    invoke-virtual {v1}, Lmi/g;->d()V

    :cond_1d
    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    const-string v2, ")"

    if-eqz v1, :cond_22

    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    move-wide/from16 v17, v11

    iget-wide v11, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v3, v11, v17

    if-ltz v3, :cond_22

    iget-object v3, v0, Lmi/j;->g:Lmi/l;

    iget-object v3, v3, Lmi/l;->a:Lmi/g;

    iget-object v3, v3, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v11

    move-object v15, v9

    iget-wide v8, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v8, v11, v8

    if-nez v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_c

    :cond_1e
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_1f

    goto :goto_d

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    move-object v9, v15

    const/4 v8, 0x1

    goto :goto_b

    :cond_20
    move-object v15, v9

    const/4 v10, -0x1

    :goto_d
    if-ltz v10, :cond_21

    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v8, v1, Lkotlin/jvm/internal/t;->a:J

    const-string/jumbo v1, "\u2551 \u56de\u6536\u672c\u8f6e\u5de5\u5177\u8c03\u7528\u524d\u7684\u6d41\u5f0f AI_TEXT item (id="

    invoke-static {v8, v9, v1, v2, v7}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    invoke-virtual {v1}, Lmi/g;->i()V

    :cond_21
    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iput-wide v13, v1, Lkotlin/jvm/internal/t;->a:J

    goto :goto_e

    :cond_22
    move-object v15, v9

    :goto_e
    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_33

    iget-object v1, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_23

    const/4 v1, 0x1

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_33

    iget-object v1, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmi/l;->c:Lmi/h;

    invoke-virtual {v3, v1}, Lmi/h;->removeExcessiveBlankLines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1}, Lmi/h;->access$looksLikeJson(Lmi/h;Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v9, v9, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v9, :cond_24

    invoke-virtual {v3, v5}, Lmi/h;->isToolConfirmationText$libNotesUI_release(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x1

    goto :goto_10

    :cond_24
    const/4 v9, 0x0

    :goto_10
    iget-boolean v10, v0, Lmi/j;->m:Z

    if-eqz v10, :cond_25

    :goto_11
    const/4 v11, 0x1

    goto :goto_12

    :cond_25
    iget-boolean v11, v0, Lmi/j;->l:Z

    if-eqz v11, :cond_26

    if-eqz v8, :cond_26

    goto :goto_11

    :cond_26
    if-eqz v11, :cond_27

    iget-object v11, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iget-boolean v11, v11, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v11, :cond_27

    if-nez v8, :cond_27

    goto :goto_11

    :cond_27
    if-eqz v9, :cond_28

    goto :goto_11

    :cond_28
    const/4 v11, 0x0

    :goto_12
    iget-boolean v12, v0, Lmi/j;->l:Z

    iget-object v15, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iget-boolean v15, v15, Lkotlin/jvm/internal/q;->a:Z

    iget-object v13, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v13, v13, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v14, "\u2551 Done suppress decision: isPredefinedTask="

    move-object/from16 v20, v4

    const-string v4, ", isEditConfirmTask="

    invoke-static {v14, v12, v4, v10, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, ", hasToolCallsInCurrentRound="

    const-string v12, ", looksLikeJson="

    invoke-static {v6, v15, v10, v13, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v10, ", isToolConfirm="

    const-string v12, ", rawLen="

    invoke-static {v6, v8, v10, v9, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", suppress="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2d

    iget-boolean v1, v0, Lmi/j;->l:Z

    iget-boolean v6, v0, Lmi/j;->m:Z

    const/16 v9, 0x32

    invoke-static {v9, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "\u2551 \u8fc7\u6ee4\u6587\u5b57\uff08\u4ec5 UI \u5c42, predefined="

    const-string/jumbo v11, "\uff09: "

    invoke-static {v10, v1, v4, v6, v11}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v7}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v4, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v9, v4, Lkotlin/jvm/internal/t;->a:J

    invoke-static {v1, v9, v10}, Lmi/l;->a(Lmi/l;J)V

    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iget-boolean v4, v0, Lmi/j;->m:Z

    if-eqz v4, :cond_29

    goto :goto_13

    :cond_29
    iget-boolean v4, v0, Lmi/j;->l:Z

    if-eqz v4, :cond_2a

    if-eqz v8, :cond_2a

    :goto_13
    move-object v4, v5

    goto :goto_14

    :cond_2a
    const/4 v4, 0x0

    :goto_14
    iput-object v4, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v4, :cond_2b

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lmi/j;->o:Landroidx/appfunctions/e;

    if-eqz v1, :cond_2b

    invoke-virtual {v3, v5}, Lmi/h;->stripInternalMarkers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v1, :cond_2c

    const-string v1, "null(discarded)"

    goto :goto_15

    :cond_2c
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "kept(len="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 suppressed: finalContent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2d
    iget-boolean v1, v0, Lmi/j;->l:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lmi/j;->j:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_2e

    const/16 v1, 0x64

    invoke-static {v1, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2551 \u9884\u5b9a\u4e49\u4efb\u52a1\u65e0\u5de5\u5177\u8c03\u7528\uff0c\u5185\u5bb9\u8d70 saveDerivedNote: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v2, v2, Lkotlin/jvm/internal/t;->a:J

    invoke-static {v1, v2, v3}, Lmi/l;->a(Lmi/l;J)V

    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iput-object v5, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_2e
    invoke-virtual {v3, v5}, Lmi/h;->stripInternalMarkers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v8

    iget-wide v10, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v4, v8, v10

    if-nez v4, :cond_2f

    const/4 v4, 0x1

    goto :goto_17

    :cond_2f
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_30

    move v10, v3

    goto :goto_18

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_31
    const/4 v10, -0x1

    :goto_18
    if-ltz v10, :cond_32

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    const/16 v35, 0x3fb

    const/16 v36, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v21 .. v36}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    invoke-virtual {v1}, Lmi/g;->i()V

    goto :goto_19

    :cond_32
    new-instance v21, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v0, Lmi/j;->g:Lmi/l;

    iget-object v1, v1, Lmi/l;->a:Lmi/g;

    iget-object v1, v1, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v22

    sget-object v24, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v35, 0x3f8

    const/16 v36, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v36}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v21

    iget-object v2, v0, Lmi/j;->g:Lmi/l;

    iget-object v2, v2, Lmi/l;->a:Lmi/g;

    invoke-virtual {v2, v1}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :goto_19
    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iput-object v5, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :goto_1a
    iget-object v1, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lkotlin/jvm/internal/t;->a:J

    goto :goto_1c

    :cond_33
    move-object/from16 v20, v4

    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_35

    iget-object v1, v0, Lmi/j;->h:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x1

    goto :goto_1b

    :cond_34
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_35

    iget-object v1, v0, Lmi/j;->e:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v1, :cond_35

    const-string/jumbo v1, "\u2551 Done: reasoning \u6a21\u5f0f\u4e0b\u65e0\u6b63\u6587\u8f93\u51fa\uff0c\u89e6\u53d1\u515c\u5e95"

    invoke-static {v7, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iput-object v5, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_35
    :goto_1c
    iget-object v1, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    iget-object v2, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v2, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v3, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iget-object v3, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    const/16 v4, 0xc8

    invoke-static {v4, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_36
    const/4 v6, 0x0

    :goto_1d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hasToolCalls="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", finalContent="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, v0, Lmi/j;->c:Lkotlin/jvm/internal/q;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v1, v0, Lmi/j;->d:Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_39

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 \u6d41\u5f0f\u7ed3\u675f \u2550\u2550\u2550"

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u2551 \u6700\u7ec8\u7c7b\u578b: Done"

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1e

    :cond_37
    const/4 v3, 0x0

    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 \u6700\u7ec8\u5185\u5bb9: finalContentLen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j;->p:Lkotlin/jvm/internal/q;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v1, v0, Lmi/j;->q:Lgv/l;

    iget-object v0, v0, Lmi/j;->n:Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_38
    instance-of v2, v1, Lme/d0;

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lmi/j;->b:Lkotlin/jvm/internal/u;

    check-cast v1, Lme/d0;

    iget-object v3, v1, Lme/d0;->a:Ljava/lang/String;

    iput-object v3, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string/jumbo v2, "\u2551 \u6d41\u5f0f\u9519\u8bef: "

    invoke-static {v2, v3, v7}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmi/j;->g:Lmi/l;

    iget-object v3, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    iget-wide v3, v3, Lkotlin/jvm/internal/t;->a:J

    invoke-static {v2, v3, v4}, Lmi/l;->a(Lmi/l;J)V

    iget-object v2, v0, Lmi/j;->i:Lkotlin/jvm/internal/t;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lkotlin/jvm/internal/t;->a:J

    iget-object v2, v0, Lmi/j;->p:Lkotlin/jvm/internal/q;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object v0, v0, Lmi/j;->r:Lgv/l;

    iget-object v1, v1, Lme/d0;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_1f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_3a
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
