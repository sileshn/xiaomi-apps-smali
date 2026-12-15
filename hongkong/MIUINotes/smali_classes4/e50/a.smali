.class public final synthetic Le50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ai/utils/i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ai/utils/i;ZI)V
    .locals 0

    iput p3, p0, Le50/a;->a:I

    iput-object p1, p0, Le50/a;->b:Lcom/miui/notes/ai/utils/i;

    iput-boolean p2, p0, Le50/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x2

    iget-boolean v1, p0, Le50/a;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "i"

    iget-object v5, p0, Le50/a;->b:Lcom/miui/notes/ai/utils/i;

    iget p0, p0, Le50/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v5, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "undo size "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v6, :cond_5

    sub-int/2addr v6, v3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf50/a;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v5, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6}, Lf50/a;->undo()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "undo "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",undo cost "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v5, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v7, Lt20/c;

    iget-object v8, v7, Lt20/c;->B:Le30/b;

    iget-object v8, v8, Le30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->I:Ln30/l0;

    iget-boolean v9, v8, Ln30/l0;->Y:Z

    if-eqz v9, :cond_2

    iput-boolean v3, v8, Ln30/l0;->X:Z

    iget-boolean v9, v8, Ln30/l0;->p:Z

    if-eqz v9, :cond_1

    iget-object v9, v8, Ln30/l0;->o:Lc30/e;

    if-eqz v9, :cond_0

    iput-boolean v3, v9, Lc30/e;->e:Z

    :cond_0
    invoke-virtual {v8}, Ln30/l0;->v()V

    :cond_1
    iput-boolean v2, v8, Ln30/l0;->Y:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, p0}, Lcom/miui/notes/ai/utils/i;->D(Landroid/graphics/RectF;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "undo refreshData cost "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v7, Lt20/c;->h:Ly40/e;

    iget-object p0, p0, Ly40/e;->b:Lz40/c;

    if-eqz p0, :cond_4

    instance-of v5, v6, Lf50/b;

    if-eqz v5, :cond_3

    move-object v5, v6

    check-cast v5, Lf50/b;

    iget-object v5, v5, Lf50/b;->b:Lo50/b;

    iput-boolean v3, v5, Lo50/b;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "undo StepChangePageSize "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5}, Lz40/c;->z(Lo50/b;)V

    :cond_3
    invoke-interface {v6}, Lf50/a;->a()I

    move-result v3

    invoke-virtual {p0, v2, v3, v1}, Lz40/c;->A(IIZ)V

    goto :goto_0

    :cond_4
    const-string p0, "undo iEditListener == null "

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, v7, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->L:Lm40/c;

    iput v0, p0, Lm40/c;->e:I

    :cond_5
    return-void

    :pswitch_0
    iget-object p0, v5, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "redo size "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v6, :cond_8

    sub-int/2addr v6, v3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf50/a;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v5, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6}, Lf50/a;->redo()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "redo "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",redo cost "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, p0}, Lcom/miui/notes/ai/utils/i;->D(Landroid/graphics/RectF;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "redo refreshData cost "

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v5, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object v5, p0, Lt20/c;->h:Ly40/e;

    iget-object v5, v5, Ly40/e;->b:Lz40/c;

    if-eqz v5, :cond_7

    instance-of v7, v6, Lf50/b;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Lf50/b;

    iget-object v7, v7, Lf50/b;->c:Lo50/b;

    iput-boolean v2, v7, Lo50/b;->d:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "redo StepChangePageSize "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v7}, Lz40/c;->z(Lo50/b;)V

    :cond_6
    invoke-interface {v6}, Lf50/a;->a()I

    move-result v2

    invoke-virtual {v5, v3, v2, v1}, Lz40/c;->A(IIZ)V

    goto :goto_1

    :cond_7
    const-string v1, "redo iEditListener == null "

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->L:Lm40/c;

    iput v0, p0, Lm40/c;->e:I

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
