.class public final Lls/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Les/a;


# direct methods
.method public synthetic constructor <init>(Les/a;I)V
    .locals 0

    iput p2, p0, Lls/d;->a:I

    iput-object p1, p0, Lls/d;->b:Les/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 12

    iget v0, p0, Lls/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lc20/y;

    iget-object p2, p2, Lc20/y;->g:Ljava/lang/String;

    iget-object v0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Les/k;

    iget-object v1, v0, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lls/d;->b:Les/a;

    check-cast p0, Lfs/b;

    iget-object v1, p0, Lfs/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lfs/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxs/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v3, Les/c;

    const-class v4, Lc20/p;

    iget-object v5, v3, Les/c;->g:Lnm/a;

    invoke-virtual {v5, v4}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v5, v2}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v6, 0x0

    const-class v7, Landroid/text/style/URLSpan;

    invoke-virtual {v5, v6, v2, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    array-length v7, v2

    if-lez v7, :cond_0

    array-length v7, v2

    :goto_1
    if-ge v6, v7, :cond_0

    aget-object v8, v2, v6

    sget-object v9, Lfs/d;->e:Les/g;

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v11, Lac/j;

    invoke-virtual {v9, v11, v10}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v11}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v0, v9, v10, v8}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_0
    check-cast p2, Lc20/l;

    iget-object p2, p2, Lc20/l;->g:Ljava/lang/String;

    iget-object p0, p0, Lls/d;->b:Les/a;

    check-cast p0, Lls/e;

    invoke-static {p0, p1, p2}, Lls/e;->l(Lls/e;Landroidx/lifecycle/n1;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, Lc20/m;

    iget-object p2, p2, Lc20/m;->g:Ljava/lang/String;

    iget-object p0, p0, Lls/d;->b:Les/a;

    check-cast p0, Lls/e;

    invoke-static {p0, p1, p2}, Lls/e;->l(Lls/e;Landroidx/lifecycle/n1;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
