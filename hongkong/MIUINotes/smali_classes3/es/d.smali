.class public final Les/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView$BufferType;

.field public final b:Lw3/a;

.field public final c:Lwo/d;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;Lw3/a;Lwo/d;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les/d;->a:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, Les/d;->b:Lw3/a;

    iput-object p3, p0, Les/d;->c:Lwo/d;

    iput-object p4, p0, Les/d;->d:Ljava/util/List;

    iput-boolean p5, p0, Les/d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Les/d;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    iget-object v0, p0, Les/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les/a;

    invoke-virtual {v2, p1, p2}, Les/a;->d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/d;->a:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Les/a;

    invoke-virtual {p2, p1}, Les/a;->b(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    iget-object v0, p0, Les/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les/a;

    invoke-virtual {v3, v2}, Les/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Les/d;->b:Lw3/a;

    if-eqz v2, :cond_e

    new-instance v3, Lz10/e;

    iget-object v4, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, Ls7/e;

    invoke-direct {v3, v4, v6, v5}, Lz10/e;-><init>(Ljava/util/ArrayList;Ls7/e;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v4

    :goto_2
    const/4 v7, -0x1

    const/16 v8, 0xd

    const/16 v9, 0xa

    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v9, :cond_3

    if-eq v10, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v7

    :cond_3
    if-eq v6, v7, :cond_4

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz10/e;->i(Ljava/lang/String;)V

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v9, :cond_1

    add-int/lit8 v6, v6, 0x2

    move v4, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lz10/e;->i(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, Lz10/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lz10/e;->f(Ljava/util/ArrayList;)V

    new-instance v2, Lwj/w1;

    iget-object v4, v3, Lz10/e;->m:Ljava/util/LinkedHashMap;

    iget-object v5, v3, Lz10/e;->k:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v5, v4}, Lwj/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lz10/e;->j:Ls7/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz10/j;

    invoke-direct {v4, v2}, Lz10/j;-><init>(Lwj/w1;)V

    iget-object v2, v3, Lz10/e;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le20/a;

    invoke-virtual {v5, v4}, Le20/a;->g(Lz10/j;)V

    goto :goto_3

    :cond_7
    iget-object v2, v3, Lz10/e;->l:Lz10/d;

    iget-object v2, v2, Lz10/d;->b:Lc20/a;

    check-cast v2, Lc20/g;

    iget-object v1, v1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lks/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, Lt6/k0;->g(Lc20/g;)V

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les/a;

    invoke-virtual {v3}, Les/a;->c()V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Les/d;->c:Lwo/d;

    new-instance v5, Lac/j;

    const/16 v3, 0xa

    invoke-direct {v5, v3}, Lac/j;-><init>(I)V

    iget-object v3, v1, Lwo/d;->b:Ljava/lang/Object;

    check-cast v3, Lim/b0;

    iget-object v4, v3, Lim/b0;->c:Ljava/lang/Object;

    check-cast v4, Lpi/k;

    if-nez v4, :cond_a

    new-instance v4, Lh6/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_a
    move-object v8, v4

    move-object v4, v3

    new-instance v3, Landroidx/lifecycle/n1;

    new-instance v6, Les/k;

    invoke-direct {v6}, Les/k;-><init>()V

    iget-object v4, v4, Lim/b0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v1, Lwo/d;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Les/c;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Landroidx/lifecycle/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/n1;->g(Lc20/g;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les/a;

    invoke-virtual {v1, v3}, Les/a;->a(Landroidx/lifecycle/n1;)V

    goto :goto_6

    :cond_b
    iget-object v0, v3, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Les/k;

    new-instance v1, Les/j;

    iget-object v2, v0, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Les/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les/i;

    iget-object v3, v2, Les/i;->a:Ljava/lang/Object;

    iget v4, v2, Les/i;->b:I

    iget v5, v2, Les/i;->c:I

    iget v2, v2, Les/i;->d:I

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean p0, p0, Les/d;->e:Z

    if-eqz p0, :cond_d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_d
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
