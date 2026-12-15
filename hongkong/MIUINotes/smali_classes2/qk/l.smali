.class public final Lqk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg/i;


# instance fields
.field public final a:Lgj/c;

.field public final b:Lbm/f;

.field public final c:Lxl/d1;

.field public final d:Lqk/o;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqk/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;Lbm/f;Lxl/d1;Laj/g;Lqk/o;Landroid/content/Context;)V
    .locals 0

    const-string p4, "noteRepository"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "folderRepository"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "noteDao"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "htmlImageDownloader"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "appContext"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/l;->a:Lgj/c;

    iput-object p2, p0, Lqk/l;->b:Lbm/f;

    iput-object p3, p0, Lqk/l;->c:Lxl/d1;

    iput-object p5, p0, Lqk/l;->d:Lqk/o;

    iput-object p6, p0, Lqk/l;->e:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lqk/l;Lcom/miui/notes/storage/entity/NoteListItem;)Lhg/j;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhg/j;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getListPreview()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getUpdatedAt()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getFolderId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getFirstImageUri()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate()Z

    move-result v9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getNoteType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getStickDate()J

    move-result-wide v11

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, Lhg/j;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(JLhg/h;Lyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lqk/c;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lqk/c;

    iget v5, v4, Lqk/c;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqk/c;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqk/c;

    invoke-direct {v4, v0, v3}, Lqk/c;-><init>(Lqk/l;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lqk/c;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lqk/c;->f:I

    iget-object v7, v0, Lqk/l;->a:Lgj/c;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-wide/16 v12, -0x1

    const-string v14, "ExcerptRepositoryImpl"

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v4, Lqk/c;->a:J

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lqk/c;->a:J

    iget-object v6, v4, Lqk/c;->c:Lfj/z;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-wide v1, v4, Lqk/c;->a:J

    iget-object v6, v4, Lqk/c;->b:Lhg/h;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    if-gtz v3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "appendTo: invalid noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    move-object/from16 v3, p3

    iput-object v3, v4, Lqk/c;->b:Lhg/h;

    iput-wide v1, v4, Lqk/c;->a:J

    iput v11, v4, Lqk/c;->f:I

    move-object v6, v7

    check-cast v6, Lzi/w;

    invoke-virtual {v6, v1, v2, v4}, Lzi/w;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast v6, Lfj/z;

    if-nez v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "appendTo: note "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " not found, fallback to new save"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v4, Lqk/c;->b:Lhg/h;

    iput-object v15, v4, Lqk/c;->c:Lfj/z;

    iput-wide v1, v4, Lqk/c;->a:J

    iput v10, v4, Lqk/c;->f:I

    invoke-virtual {v0, v3, v4}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_5

    :cond_8
    return-object v0

    :cond_9
    iput-object v15, v4, Lqk/c;->b:Lhg/h;

    iput-object v6, v4, Lqk/c;->c:Lfj/z;

    iput-wide v1, v4, Lqk/c;->a:J

    iput v9, v4, Lqk/c;->f:I

    invoke-virtual {v0, v3, v4}, Lqk/l;->e(Lhg/h;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_2
    check-cast v3, Lhg/h;

    invoke-virtual {v0, v3}, Lqk/l;->c(Lhg/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v3, v6, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    iget-object v3, v6, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "\n\n"

    invoke-static {v3, v9, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v3

    const-string v9, "now(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0xffffeb

    invoke-static {v6, v0, v3, v9}, Lfj/z;->a(Lfj/z;Ljava/lang/String;Ljava/time/LocalDateTime;I)Lfj/z;

    move-result-object v0

    :try_start_1
    sget v3, Lru/l;->b:I

    iput-object v15, v4, Lqk/c;->b:Lhg/h;

    iput-object v15, v4, Lqk/c;->c:Lfj/z;

    iput-wide v1, v4, Lqk/c;->a:J

    iput v8, v4, Lqk/c;->f:I

    check-cast v7, Lzi/w;

    invoke-virtual {v7, v0}, Lzi/w;->p(Lfj/z;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iget-object v3, v7, Lzi/w;->a:Lbm/d0;

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v0, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_4
    if-ne v0, v5, :cond_e

    :goto_5
    return-object v5

    :cond_e
    move-wide v0, v1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget v0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appendTo failed: "

    invoke-static {v1, v0, v14}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    instance-of v1, v2, Lru/k;

    if-eqz v1, :cond_10

    move-object v2, v0

    :cond_10
    return-object v2

    :cond_11
    :goto_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final c(Lhg/h;)Ljava/lang/String;
    .locals 8

    instance-of v0, p1, Lhg/g;

    const-string v1, "\n\n"

    if-eqz v0, :cond_0

    sget-object p0, Lqk/a;->a:Lov/v;

    check-cast p1, Lhg/g;

    iget-object p0, p1, Lhg/g;->a:Ljava/lang/String;

    sget-object p1, Lqk/a;->a:Lov/v;

    invoke-virtual {p1, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lhg/e;

    const-string v2, "?size=full)"

    const-string v3, "![](https://com.miui.notes/image/"

    iget-object p0, p0, Lqk/l;->e:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lhg/e;

    iget-object p1, p1, Lhg/e;->a:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    move-object p0, v4

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Laj/g;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "saveImageToAttachment: unreadable file "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExcerptRepositoryImpl"

    invoke-static {p1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz p0, :cond_e

    sget-object p1, Lqk/a;->a:Lov/v;

    invoke-static {v3, p0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Lhg/f;

    if-eqz v0, :cond_5

    sget-object p0, Lqk/a;->a:Lov/v;

    check-cast p1, Lhg/f;

    iget-object p0, p1, Lhg/f;->a:Ljava/lang/String;

    iget-object p1, p1, Lhg/f;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lqk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lhg/b;

    if-eqz v0, :cond_a

    sget-object p0, Lqk/a;->a:Lov/v;

    check-cast p1, Lhg/b;

    iget-object p0, p1, Lhg/b;->a:Ljava/util/List;

    iget-object v0, p1, Lhg/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, Lqk/a;->a:Lov/v;

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhg/c;

    iget-object v6, v5, Lhg/c;->a:Lhg/d;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v5, Lhg/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    const-string v6, "savedFileName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    const-string v6, "content"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqk/a;->a:Lov/v;

    invoke-virtual {v6, v5, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lhg/b;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lqk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p1, p1, Lhg/a;

    if-eqz p1, :cond_10

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/content/ClipboardManager;

    goto :goto_5

    :cond_b
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_c
    move-object p0, v4

    :goto_6
    if-nez p0, :cond_d

    const-string p0, ""

    :cond_d
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    return-object v4

    :cond_f
    sget-object p1, Lqk/a;->a:Lov/v;

    sget-object p1, Lqk/a;->a:Lov/v;

    invoke-virtual {p1, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqk/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqk/d;

    iget v1, v0, Lqk/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqk/d;

    invoke-direct {v0, p0, p1}, Lqk/d;-><init>(Lqk/l;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lqk/d;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lqk/d;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget p1, Lru/l;->b:I

    iget-object p1, p0, Lqk/l;->b:Lbm/f;

    iget-object p0, p0, Lqk/l;->e:Landroid/content/Context;

    sget v2, Lxh/n;->ai_settings_quick_note_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, Lqk/d;->c:I

    check-cast p1, Lbm/b0;

    const-wide/16 v4, -0x6

    invoke-virtual {p1, v4, v5, p0, v0}, Lbm/b0;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget p0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v3

    goto :goto_3

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ensureExcerptFolder failed: "

    const-string v0, "ExcerptRepositoryImpl"

    invoke-static {p1, p0, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public final e(Lhg/h;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lqk/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqk/j;

    iget v4, v3, Lqk/j;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqk/j;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqk/j;

    invoke-direct {v3, v0, v2}, Lqk/j;-><init>(Lqk/l;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lqk/j;->i:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lqk/j;->k:I

    const-string v6, "ExcerptRepositoryImpl"

    iget-object v7, v0, Lqk/l;->e:Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lqk/j;->h:I

    iget v5, v3, Lqk/j;->g:I

    iget v11, v3, Lqk/j;->f:I

    iget-object v12, v3, Lqk/j;->e:Ljava/lang/String;

    iget-object v13, v3, Lqk/j;->d:Lhg/c;

    iget-object v14, v3, Lqk/j;->c:Ljava/util/Iterator;

    iget-object v15, v3, Lqk/j;->b:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v3, Lqk/j;->a:Lhg/h;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of v2, v1, Lhg/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    const-string v2, "clipboard"

    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Landroid/content/ClipboardManager;

    if-eqz v7, :cond_4

    check-cast v2, Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    :goto_2
    move-object v2, v10

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/high16 v7, 0x20000

    if-le v5, v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "convertClipDataToHtml: htmlText too large ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), skip"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lh20/b;->j(Ljava/lang/String;)Lj20/g;

    move-result-object v2

    const-string v7, "parse(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Li1/q;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v5, v8}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj20/g;->K()Lj20/i;

    move-result-object v2

    invoke-static {v7, v2}, Lt6/n7;->c(Ll20/q;Lj20/n;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "toString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v6, Lhg/c;

    sget-object v7, Lhg/d;->a:Lhg/d;

    invoke-direct {v6, v7, v2}, Lhg/c;-><init>(Lhg/d;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhg/c;

    iget-object v6, v6, Lhg/c;->a:Lhg/d;

    sget-object v7, Lhg/d;->b:Lhg/d;

    if-ne v6, v7, :cond_d

    new-instance v2, Lhg/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    const-string v7, "randomUUID(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    invoke-direct {v2, v5, v7, v10, v6}, Lhg/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    :goto_3
    if-eqz v2, :cond_f

    iput-object v10, v3, Lqk/j;->a:Lhg/h;

    iput v9, v3, Lqk/j;->k:I

    invoke-virtual {v0, v2, v3}, Lqk/l;->e(Lhg/h;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto/16 :goto_6

    :cond_e
    return-object v0

    :cond_f
    return-object v1

    :cond_10
    instance-of v2, v1, Lhg/b;

    if-nez v2, :cond_11

    return-object v1

    :cond_11
    move-object v2, v1

    check-cast v2, Lhg/b;

    iget-object v8, v2, Lhg/b;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_12

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhg/c;

    iget-object v11, v11, Lhg/c;->a:Lhg/d;

    sget-object v12, Lhg/d;->b:Lhg/d;

    if-ne v11, v12, :cond_1a

    iget-object v2, v2, Lhg/b;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    move v2, v5

    move v11, v2

    move-object v15, v8

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lhg/c;

    iget-object v8, v13, Lhg/c;->a:Lhg/d;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_17

    if-ne v8, v9, :cond_16

    iget-object v12, v13, Lhg/c;->b:Ljava/lang/String;

    const-string v8, "http://"

    invoke-static {v12, v8, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v8, "https://"

    invoke-static {v12, v8, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_13
    iput-object v1, v3, Lqk/j;->a:Lhg/h;

    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v3, Lqk/j;->b:Ljava/util/Collection;

    iput-object v14, v3, Lqk/j;->c:Ljava/util/Iterator;

    iput-object v13, v3, Lqk/j;->d:Lhg/c;

    iput-object v12, v3, Lqk/j;->e:Ljava/lang/String;

    iput v11, v3, Lqk/j;->f:I

    iput v2, v3, Lqk/j;->g:I

    iput v5, v3, Lqk/j;->h:I

    const/4 v8, 0x2

    iput v8, v3, Lqk/j;->k:I

    iget-object v8, v0, Lqk/l;->d:Lqk/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v0, Lqk/n;

    invoke-direct {v0, v12, v7, v8, v10}, Lqk/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lqk/o;Lwu/e;)V

    invoke-static {v9, v0, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :goto_6
    return-object v4

    :cond_14
    move-object v8, v1

    move v1, v5

    move v5, v2

    move-object v2, v0

    :goto_7
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v0, "preprocessHtmlImages: drop failed image "

    invoke-static {v0, v12, v6}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    move-object v13, v10

    :goto_8
    move v5, v1

    move-object v1, v8

    goto :goto_9

    :cond_15
    iget-object v0, v13, Lhg/c;->a:Lhg/d;

    new-instance v13, Lhg/c;

    invoke-direct {v13, v0, v2}, Lhg/c;-><init>(Lhg/d;Ljava/lang/String;)V

    move v2, v5

    goto :goto_8

    :cond_16
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    :goto_9
    if-eqz v13, :cond_18

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v9, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_19
    check-cast v15, Ljava/util/List;

    check-cast v1, Lhg/b;

    iget-object v0, v1, Lhg/b;->b:Ljava/lang/String;

    iget-object v2, v1, Lhg/b;->d:Ljava/util/UUID;

    const-string v3, "segments"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhg/b;

    iget-object v1, v1, Lhg/b;->c:Ljava/lang/String;

    invoke-direct {v3, v15, v0, v1, v2}, Lhg/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    return-object v3

    :cond_1a
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_1b
    :goto_a
    return-object v1
.end method

.method public final f(Lhg/h;Lyu/c;)Ljava/io/Serializable;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqk/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqk/k;

    iget v3, v2, Lqk/k;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqk/k;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqk/k;

    invoke-direct {v2, v0, v1}, Lqk/k;-><init>(Lqk/l;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lqk/k;->b:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lqk/k;->d:I

    const-wide/16 v5, -0x1

    const-string v7, "ExcerptRepositoryImpl"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lqk/k;->a:Lhg/h;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lqk/k;->a:Lhg/h;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lqk/k;->a:Lhg/h;

    iput v10, v2, Lqk/k;->d:I

    invoke-virtual {v0, v2}, Lqk/l;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    iput-object v1, v2, Lqk/k;->a:Lhg/h;

    iput v9, v2, Lqk/k;->d:I

    invoke-virtual {v0, v1, v2}, Lqk/l;->e(Lhg/h;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v37, v4

    move-object v4, v1

    move-object/from16 v1, v37

    :goto_2
    check-cast v1, Lhg/h;

    invoke-virtual {v0, v1}, Lqk/l;->c(Lhg/h;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v14

    new-instance v9, Lfj/z;

    instance-of v1, v4, Lhg/f;

    const-string v11, ""

    if-eqz v1, :cond_b

    check-cast v4, Lhg/f;

    iget-object v1, v4, Lhg/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v12, v1

    goto :goto_6

    :cond_a
    :goto_4
    move-object v12, v11

    goto :goto_6

    :cond_b
    instance-of v1, v4, Lhg/b;

    if-eqz v1, :cond_a

    check-cast v4, Lhg/b;

    iget-object v1, v4, Lhg/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_9

    goto :goto_4

    :goto_6
    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v10, -0x6

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v36, 0xfffde1

    move-object v15, v14

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct/range {v9 .. v36}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    :try_start_1
    sget v4, Lru/l;->b:I

    iget-object v0, v0, Lqk/l;->a:Lgj/c;

    iput-object v1, v2, Lqk/k;->a:Lhg/h;

    iput v8, v2, Lqk/k;->d:I

    check-cast v0, Lzi/w;

    invoke-virtual {v0, v9, v2}, Lzi/w;->c(Lfj/z;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_7
    return-object v3

    :cond_d
    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget v0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :goto_9
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "save failed: "

    invoke-static {v1, v0, v7}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    instance-of v1, v2, Lru/k;

    if-eqz v1, :cond_f

    move-object v2, v0

    :cond_f
    return-object v2

    :cond_10
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lhg/h;->a()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "save aborted: empty markdown for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
