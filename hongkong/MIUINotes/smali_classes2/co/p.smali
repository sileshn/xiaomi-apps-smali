.class public final Lco/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/text/SpannableStringBuilder;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/richeditor/b;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;ZLandroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/p;->f:Lcom/miui/richeditor/b;

    iput-boolean p2, p0, Lco/p;->g:Z

    iput-object p3, p0, Lco/p;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lco/p;

    iget-boolean v1, p0, Lco/p;->g:Z

    iget-object v2, p0, Lco/p;->h:Landroid/content/Context;

    iget-object p0, p0, Lco/p;->f:Lcom/miui/richeditor/b;

    invoke-direct {v0, p0, v1, v2, p2}, Lco/p;-><init>(Lcom/miui/richeditor/b;ZLandroid/content/Context;Lwu/e;)V

    iput-object p1, v0, Lco/p;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lco/p;->e:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lco/p;->d:I

    iget-object v3, p0, Lco/p;->h:Landroid/content/Context;

    iget-object v4, p0, Lco/p;->f:Lcom/miui/richeditor/b;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Lco/p;->c:I

    iget-object v2, p0, Lco/p;->b:Ljava/util/Iterator;

    iget-object v8, p0, Lco/p;->a:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lco/l;

    invoke-direct {v2, v4, v5}, Lco/l;-><init>(Lcom/miui/richeditor/b;Lwu/e;)V

    iput-object v0, p0, Lco/p;->e:Ljava/lang/Object;

    iput v8, p0, Lco/p;->d:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    sget-boolean p1, Lco/z;->j:Z

    if-eqz p1, :cond_b

    new-instance p1, Lco/b0;

    const-string v2, ""

    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v10, v9, Lco/f;

    if-eqz v10, :cond_6

    new-instance v10, Lco/m;

    move-object v11, v9

    check-cast v11, Lco/f;

    invoke-direct {v10, v11, v5}, Lco/m;-><init>(Lco/f;Lwu/e;)V

    invoke-static {v0, v5, v10, v7}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v10, v9, Lco/e;

    if-eqz v10, :cond_5

    iget-boolean v10, p0, Lco/p;->g:Z

    if-nez v10, :cond_5

    check-cast v9, Lco/e;

    iget-object v9, v9, Lco/e;->a:Landroid/net/Uri;

    if-eqz v9, :cond_5

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lco/n;

    invoke-direct {v11, v9, v4, v3, v5}, Lco/n;-><init>(Landroid/net/Uri;Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V

    invoke-static {v0, v10, v11, v6}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v8, v2

    move-object v2, v0

    move v0, v8

    move-object v8, p1

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv/d0;

    iput-object v5, p0, Lco/p;->e:Ljava/lang/Object;

    iput-object v8, p0, Lco/p;->a:Landroid/text/SpannableStringBuilder;

    iput-object v2, p0, Lco/p;->b:Ljava/util/Iterator;

    iput v0, p0, Lco/p;->c:I

    iput v6, p0, Lco/p;->d:I

    invoke-interface {p1, p0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lco/b0;

    if-eqz p1, :cond_8

    invoke-virtual {v8, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_a
    sput-object v8, Lco/z;->b:Landroid/text/Editable;

    :cond_b
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Lco/o;

    invoke-direct {v0, v4, v3, v5}, Lco/o;-><init>(Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V

    iput-object v5, p0, Lco/p;->e:Ljava/lang/Object;

    iput-object v5, p0, Lco/p;->a:Landroid/text/SpannableStringBuilder;

    iput-object v5, p0, Lco/p;->b:Ljava/util/Iterator;

    iput v7, p0, Lco/p;->d:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
