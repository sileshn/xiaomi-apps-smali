.class public final synthetic Lcom/google/android/material/datepicker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/datepicker/c;->a:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/google/android/material/datepicker/c;->a:I

    iget-object v1, p0, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le50/b;

    check-cast v1, Lg50/w;

    sget v0, Lg50/w;->T0:I

    iget-object v0, p0, Le50/b;->a:Le50/d;

    iget-object v2, p0, Le50/b;->b:Lg50/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, -0x1

    const-string v4, "MarkEditorView"

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_7

    const/4 p0, 0x2

    if-ne v0, p0, :cond_6

    invoke-virtual {v1, v2}, Lg50/w;->p(Lg50/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "occurs error in stack! op is DELETE but drawNodeList already contains it!"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lg50/w;->f()V

    invoke-static {v2}, Lg50/w$a;->a(Lg50/a;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2}, Lg50/w$a;->b(Lg50/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Lg50/w;->e:I

    add-int/2addr p0, v5

    iput p0, v1, Lg50/w;->e:I

    goto :goto_0

    :cond_1
    instance-of p0, v2, Ln50/d;

    if-eqz p0, :cond_2

    iget p0, v1, Lg50/w;->f:I

    add-int/2addr p0, v5

    iput p0, v1, Lg50/w;->f:I

    goto :goto_0

    :cond_2
    instance-of p0, v2, Ll50/a;

    if-eqz p0, :cond_3

    iget p0, v1, Lg50/w;->g:I

    add-int/2addr p0, v5

    iput p0, v1, Lg50/w;->g:I

    goto :goto_0

    :cond_3
    instance-of p0, v2, Lm50/j;

    if-eqz p0, :cond_4

    iget p0, v1, Lg50/w;->h:I

    add-int/2addr p0, v5

    iput p0, v1, Lg50/w;->h:I

    :cond_4
    :goto_0
    iget-object p0, v1, Lg50/w;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    iget-object p0, v1, Lg50/w;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v1, Lg50/w;->j0:Z

    goto/16 :goto_3

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    iget-object v0, v1, Lg50/w;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p0, "occurs error in stack! op is MODIFY but drawNodeList doesn\'t contain it!"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, Lg50/w;->f()V

    invoke-static {v2}, Lg50/w$a;->a(Lg50/a;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "occurs error, node cannot active but op is MODIFY, "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iget-object p0, p0, Le50/b;->d:Lg50/a;

    if-eqz p0, :cond_a

    invoke-virtual {v2, p0}, Lg50/a;->f(Lg50/a;)V

    goto/16 :goto_3

    :cond_a
    const-string p0, "occurs error in stack! op is MODIFY but lastDrawNode is null"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1, v2}, Lg50/w;->p(Lg50/a;)Z

    move-result p0

    iget-object v0, v1, Lg50/w;->h0:[Landroid/graphics/Bitmap;

    iget-object v6, v1, Lg50/w;->i0:[I

    iget-object v7, v1, Lg50/w;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p0, :cond_c

    const-string p0, "occurs error in stack! when dataRemove, op is Add but drawNodeList doesn\'t contains it!"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Lg50/w;->f()V

    invoke-static {v2}, Lg50/w$a;->a(Lg50/a;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v2}, Lg50/w$a;->b(Lg50/a;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v1, Lg50/w;->e:I

    add-int/2addr p0, v3

    iput p0, v1, Lg50/w;->e:I

    goto :goto_1

    :cond_d
    instance-of p0, v2, Ln50/d;

    if-eqz p0, :cond_e

    iget p0, v1, Lg50/w;->f:I

    add-int/2addr p0, v3

    iput p0, v1, Lg50/w;->f:I

    goto :goto_1

    :cond_e
    instance-of p0, v2, Ll50/a;

    if-eqz p0, :cond_f

    iget p0, v1, Lg50/w;->g:I

    add-int/2addr p0, v3

    iput p0, v1, Lg50/w;->g:I

    goto :goto_1

    :cond_f
    instance-of p0, v2, Lm50/j;

    if-eqz p0, :cond_10

    iget p0, v1, Lg50/w;->h:I

    add-int/2addr p0, v3

    iput p0, v1, Lg50/w;->h:I

    :cond_10
    :goto_1
    iget-object p0, v1, Lg50/w;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_13

    iget-object p0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    aget-object v4, v0, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_12

    aget v4, v6, v9

    if-lez v4, :cond_12

    if-ge v4, p0, :cond_12

    aput-object v8, v0, v5

    aput v9, v6, v5

    iget-object v10, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v10, v4, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    iget-object v10, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v10, v9, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v4, 0xa

    if-le p0, v4, :cond_13

    aget-object p0, v0, v9

    aput-object p0, v0, v5

    aget p0, v6, v9

    aput p0, v6, v5

    aput-object v8, v0, v9

    aput v9, v6, v9

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v0, v9, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lg50/v;

    invoke-direct {v0, v1, p0}, Lg50/v;-><init>(Lg50/w;Ljava/util/ArrayList;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v4, Ljs0/a;->a:Lnr0/l;

    new-instance v4, Lcs0/d;

    invoke-direct {v4, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v4}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p0

    new-instance v0, Lg50/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lg50/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lg50/h;

    invoke-direct {v6, v4}, Lg50/h;-><init>(Lg50/g;)V

    new-instance v4, Lwr0/j;

    sget-object v8, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v4, v0, v6, v8}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v4}, Lnr0/g;->e(Lnr0/k;)V

    goto :goto_2

    :cond_12
    aput-object v8, v0, v9

    aput-object v8, v0, v5

    aput v9, v6, v9

    aput v9, v6, v5

    iget-object p0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v1, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_13
    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v5, v1, Lg50/w;->j0:Z

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, v1, Lg50/w;->S0:Lg50/c;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v3, v5}, Li1/a;->g(II)V

    :cond_14
    invoke-virtual {v1}, Lg50/w;->invalidate()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/datepicker/e;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lcom/google/android/material/datepicker/e;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140776

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140778

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v7, 0xa0

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f140777

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lcom/google/android/material/datepicker/j0;->f()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/e;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
