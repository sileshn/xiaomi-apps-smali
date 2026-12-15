.class public final Lco/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/ClipData;

.field public final synthetic c:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;Lcom/miui/richeditor/b;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/w;->b:Landroid/content/ClipData;

    iput-object p2, p0, Lco/w;->c:Lcom/miui/richeditor/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lco/w;

    iget-object v0, p0, Lco/w;->b:Landroid/content/ClipData;

    iget-object p0, p0, Lco/w;->c:Lcom/miui/richeditor/b;

    invoke-direct {p1, v0, p0, p2}, Lco/w;-><init>(Landroid/content/ClipData;Lcom/miui/richeditor/b;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lco/w;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lco/b0;

    const-string v2, ""

    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lco/w;->b:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    invoke-static {}, Lxl/n;->l()Z

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, p0, Lco/w;->c:Lcom/miui/richeditor/b;

    if-ge v6, v3, :cond_5

    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "image/"

    invoke-static {v9, v10, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v0, :cond_3

    if-nez v4, :cond_3

    sget-object v9, Lco/z;->a:Lwv/d;

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v8

    const-string v9, "getUri(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-static {p1, v8, v7, v9}, Lco/z;->b(Lco/b0;Landroid/net/Uri;Lcom/miui/richeditor/IEditorContext;Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    const-string v7, "NoteClipManager"

    const-string/jumbo v8, "showClipData, getUriType:null"

    invoke-static {v7, v8}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_5
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v3, Lco/v;

    const/4 v4, 0x0

    invoke-direct {v3, v7, p1, v4}, Lco/v;-><init>(Lcom/miui/richeditor/b;Lco/b0;Lwu/e;)V

    iput v0, p0, Lco/w;->a:I

    invoke-static {v2, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
