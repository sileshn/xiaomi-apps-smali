.class public final Ljs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/v;


# direct methods
.method public synthetic constructor <init>(Lai/v;I)V
    .locals 0

    iput p2, p0, Ljs/a;->a:I

    iput-object p1, p0, Ljs/a;->b:Lai/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 11

    iget v0, p0, Ljs/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lx10/b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    iget-object p0, p0, Ljs/a;->b:Lai/v;

    const/4 p1, 0x0

    iput p1, p0, Lai/v;->b:I

    return-void

    :pswitch_0
    check-cast p2, Lx10/f;

    iget-object p0, p0, Ljs/a;->b:Lai/v;

    invoke-static {p0, p1, p2}, Lai/v;->a(Lai/v;Landroidx/lifecycle/n1;Lc20/f;)V

    return-void

    :pswitch_1
    check-cast p2, Lx10/e;

    iget-object p0, p0, Ljs/a;->b:Lai/v;

    invoke-static {p0, p1, p2}, Lai/v;->a(Lai/v;Landroidx/lifecycle/n1;Lc20/f;)V

    return-void

    :pswitch_2
    check-cast p2, Lx10/d;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    iget-object p0, p0, Ljs/a;->b:Lai/v;

    iget-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v3, Ljs/e;

    iget-object v4, p2, Lx10/d;->h:Lx10/c;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    if-eq v4, v2, :cond_3

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iget-object p1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Les/k;

    iget-object v4, p1, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    new-instance v6, Les/j;

    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Les/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Les/i;

    if-eqz v7, :cond_5

    iget v8, v7, Les/i;->b:I

    if-lt v8, v0, :cond_4

    iget v9, v7, Les/i;->c:I

    if-gt v9, v5, :cond_4

    sub-int/2addr v8, v0

    sub-int/2addr v9, v0

    const/16 v10, 0x21

    iget-object v7, v7, Les/i;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    const-string p1, ""

    invoke-virtual {v4, v0, v5, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v3, v2, v6}, Ljs/e;-><init>(ILes/j;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p2, Lx10/d;->g:Z

    iput-boolean p1, p0, Lai/v;->c:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
