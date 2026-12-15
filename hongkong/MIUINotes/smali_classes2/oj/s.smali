.class public final Loj/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lwu/e;)V
    .locals 0

    iput p1, p0, Loj/s;->a:I

    iput-object p2, p0, Loj/s;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loj/s;->a:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lwu/e;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loj/s;

    iget-object p0, p0, Loj/s;->d:Ljava/lang/Object;

    check-cast p0, Lvj/g4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Loj/s;-><init>(ILjava/lang/Object;Lwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Loj/s;->b:Ljava/util/List;

    iput p2, v0, Loj/s;->c:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Loj/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Loj/s;

    iget-object p0, p0, Loj/s;->d:Ljava/lang/Object;

    check-cast p0, Loj/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Loj/s;-><init>(ILjava/lang/Object;Lwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Loj/s;->b:Ljava/util/List;

    iput p2, v0, Loj/s;->c:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Loj/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "getString(...)"

    iget-object v2, v0, Loj/s;->d:Ljava/lang/Object;

    iget v3, v0, Loj/s;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Loj/s;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget v15, v0, Loj/s;->c:I

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    check-cast v2, Lvj/g4;

    iget-object v2, v2, Lvj/g4;->a:Landroid/content/Context;

    sget v3, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJII)V

    invoke-static {v4, v0}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v0, Loj/s;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget v15, v0, Loj/s;->c:I

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    check-cast v2, Loj/v;

    sget v0, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v12, 0x0

    const v14, 0x7fffffff

    invoke-direct/range {v4 .. v15}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJII)V

    invoke-static {v4, v3}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
