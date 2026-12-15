.class public final Lco/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/k;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-object p2, p0, Lco/k;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lco/k;

    iget-object v1, p0, Lco/k;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-object p0, p0, Lco/k;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lco/k;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V

    iput-object p1, v0, Lco/k;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lco/k;->e:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lco/k;->d:I

    iget-object v3, p0, Lco/k;->g:Landroid/content/Context;

    iget-object v4, p0, Lco/k;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    iget-object p0, p0, Lco/k;->a:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Lco/k;->c:I

    iget-object v2, p0, Lco/k;->b:Ljava/util/Iterator;

    iget-object v8, p0, Lco/k;->a:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lco/g;

    invoke-direct {v2, v4, v5}, Lco/g;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Lwu/e;)V

    iput-object v0, p0, Lco/k;->e:Ljava/lang/Object;

    iput v8, p0, Lco/k;->d:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v8, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v10, v9, Lco/f;

    if-eqz v10, :cond_7

    check-cast v9, Lco/f;

    iget-object v9, v9, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "toString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    new-instance v10, Lco/h;

    invoke-direct {v10, v9, v5}, Lco/h;-><init>(Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v5, v10, v7}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v10, v9, Lco/e;

    if-eqz v10, :cond_5

    check-cast v9, Lco/e;

    iget-object v9, v9, Lco/e;->a:Landroid/net/Uri;

    if-eqz v9, :cond_5

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lco/i;

    invoke-direct {v11, v3, v9, v5}, Lco/i;-><init>(Landroid/content/Context;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v0, v10, v11, v6}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v12, v2

    move-object v2, v0

    move v0, v12

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv/d0;

    iput-object v5, p0, Lco/k;->e:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, p0, Lco/k;->a:Ljava/util/List;

    iput-object v2, p0, Lco/k;->b:Ljava/util/Iterator;

    iput v0, p0, Lco/k;->c:I

    iput v6, p0, Lco/k;->d:I

    invoke-interface {v8, p0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v12, v8

    move-object v8, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_a

    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object p1, v8

    goto :goto_2

    :cond_b
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lco/z;->a:Lwv/d;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    sput-object v2, Lco/z;->d:Lorg/json/JSONArray;

    :cond_c
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lco/j;

    invoke-direct {v2, v4, v3, v5}, Lco/j;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V

    iput-object v5, p0, Lco/k;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lco/k;->a:Ljava/util/List;

    iput-object v5, p0, Lco/k;->b:Ljava/util/Iterator;

    iput v7, p0, Lco/k;->d:I

    invoke-static {v0, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object p0, p1

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
