.class public final Lwf/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Lim/l;


# instance fields
.field public final synthetic a:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;)V
    .locals 0

    iput-object p1, p0, Lwf/h1;->a:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Landroid/net/Uri;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p0, p0, Lwf/h1;->a:Lwf/o1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    aget-object v6, v3, v5

    invoke-static {v0, v6}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    const/16 v7, 0xa

    if-nez v6, :cond_1

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    new-instance v6, Ltn/k;

    invoke-direct {v6, v0}, Ltn/k;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, p1}, Ltn/j;->e(Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Fail to append media,excpetion:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "NoteSchema"

    invoke-static {v6, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-wide v2, p0, Lug/a;->l:J

    const-wide/16 v5, -0x1001

    cmp-long v0, v2, v5

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v2, v5

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, v2

    goto :goto_4

    :cond_5
    :goto_3
    move-wide v8, v5

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    sget-object v7, Lmh/w;->l:Lmh/s;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object p0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltn/w0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x4e20

    if-le v0, v2, :cond_6

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-virtual {p0, p1}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Lmh/n;

    iget-object v2, p1, Lmh/l;->c:Lmh/n;

    invoke-direct {v0, v2}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v0, p1, Lmh/l;->a:Lmh/n;

    invoke-virtual {p0, v1}, Lmh/w;->v(Z)Z

    :cond_7
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lc/a;

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/h1;->a:Lwf/o1;

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->A()V

    iget v0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const-string v0, "pick-result-data"

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityResult add images, count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    const-string v4, "msg"

    const-string v5, "BaseNormalNoteEditFragment"

    invoke-static {v1, v3, v4, v5}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lwf/o1;->M1(Z[Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lwf/o1;->M1(Z[Landroid/net/Uri;)V

    :cond_2
    return-void
.end method
