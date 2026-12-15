.class public final Lcom/miui/notes/store/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v3, "subject"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "local_modified"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "modified_date"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const-string/jumbo v4, "type=1 AND subject=?"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const-string v0, "cursor count "

    const-string v1, "FolderStore"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return p1
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const-string p0, "parent_id=0 AND (type=1      OR _id=0      OR _id=-3      OR (_id=-2 AND notes_count<>0)      OR (_id=-5 AND notes_count<>0)      OR _id=-6      OR (_id=-7 AND notes_count<>0)      OR (_id=-8 AND notes_count<>0))"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Folder query type "

    const-string v2, " is not defined"

    invoke-static {p0, v1, v2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "parent_id=0 AND (type=1 OR (_id=0) OR (_id=-6 AND notes_count<>0) OR (_id=-7 AND notes_count<>0) OR (_id=-8 AND notes_count<>0))"

    return-object p0

    :cond_2
    const-string p0, "parent_id=0 AND (type=1      OR (_id=0 AND notes_count<>0)      OR (_id=-2 AND notes_count<>0)      OR (_id=-5 AND notes_count<>0)      OR (_id=-6 AND notes_count<>0)      OR (_id=-7 AND notes_count<>0)      OR (_id=-8 AND notes_count<>0))"

    return-object p0

    :cond_3
    const-string p0, "parent_id=0 AND (_id=-4)"

    return-object p0

    :cond_4
    const-string p0, "parent_id=0 AND (type=1      OR _id=0      OR _id=-2      OR _id=-3      OR _id=-5      OR _id=-6      OR _id=-7      OR _id=-8)"

    return-object p0

    :cond_5
    const-string p0, "parent_id=0 AND (type=1 OR (_id=-6 AND notes_count<>0) OR (_id=-7 AND notes_count<>0) OR (_id=-8 AND notes_count<>0))"

    return-object p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v4

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string/jumbo p0, "subject"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "_id=? AND type=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "FolderStore/querySubject->"

    invoke-static {v1, v0}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/store/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/store/a;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/u;I)V

    invoke-static {p0, v0, v1}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object v0, Lmh/f;->e:Lmh/e;

    invoke-virtual {v0, p0, p1}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ls1/a;IILh6/g;)V
    .locals 1

    const-string v0, "loaderManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/notes/store/c;->c(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljm/c;

    invoke-direct {v0, p0, p2}, Ljm/c;-><init>(Ls1/a;I)V

    sget-object p0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    iput-object p0, v0, Ljm/c;->c:Landroid/net/Uri;

    sget-object p0, Lcom/miui/notes/store/d;->a:[Ljava/lang/String;

    iput-object p0, v0, Ljm/c;->d:[Ljava/lang/String;

    iput-object p1, v0, Ljm/c;->e:Ljava/lang/String;

    const-string/jumbo p0, "subject ASC"

    iput-object p0, v0, Ljm/c;->g:Ljava/lang/String;

    iput-object p3, v0, Ljm/c;->h:Lh6/g;

    invoke-virtual {v0}, Ljm/c;->a()Lt1/b;

    return-void
.end method

.method public static f(Ls1/a;Lh6/g;Ljava/lang/String;)V
    .locals 4

    const-string v0, "loaderManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appendSelection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/notes/store/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "( "

    const-string v2, ") AND ("

    const-string v3, ")"

    invoke-static {v1, v0, v2, p2, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljm/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljm/c;-><init>(Ls1/a;I)V

    sget-object p0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    iput-object p0, v0, Ljm/c;->c:Landroid/net/Uri;

    sget-object p0, Lcom/miui/notes/store/d;->a:[Ljava/lang/String;

    iput-object p0, v0, Ljm/c;->d:[Ljava/lang/String;

    iput-object p2, v0, Ljm/c;->e:Ljava/lang/String;

    const-string/jumbo p0, "subject ASC"

    iput-object p0, v0, Ljm/c;->g:Ljava/lang/String;

    iput-object p1, v0, Ljm/c;->h:Lh6/g;

    invoke-virtual {v0}, Ljm/c;->a()Lt1/b;

    return-void
.end method

.method public static final g(Landroid/content/Context;JLjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "subject"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "local_modified"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v1, "modified_date"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "_id=? AND type=?"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, v0, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "Fail to rename folder,exception:"

    const-string p2, "FolderStore"

    invoke-static {p0, p1, p2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Landroid/content/Context;Landroid/database/Cursor;)[Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v2, -0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lwd/p;->default_folder_name:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v3, v0

    move v4, v3

    :catch_0
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lmh/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lmh/f;->a:J

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    const/16 v6, 0xe

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmh/f;->b:Ljava/lang/String;

    const/16 v6, 0xf

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v5, Lmh/f;->c:I

    const/4 v6, 0x5

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    const/16 v6, 0x8

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    const/16 v6, 0x9

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    iget-wide v6, v5, Lmh/f;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_2

    move v3, v1

    :cond_2
    sget-object v8, Lmh/f;->e:Lmh/e;

    invoke-virtual {v8, v6, v7}, Lmh/e;->isSpecialFolder(J)Z

    move-result v6

    if-eqz v6, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual {v5}, Lmh/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v6, :cond_1

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_5
    move p0, v1

    move p1, p0

    :goto_1
    if-eqz p0, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move p0, v0

    goto :goto_1

    :cond_6
    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    const-string p0, ""

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    sput-object p0, Lcom/miui/notes/store/c;->a:Ljava/lang/String;

    const/4 p0, 0x2

    new-array p0, p0, [Z

    aput-boolean v3, p0, v0

    aput-boolean v4, p0, v1

    return-object p0
.end method

.method public static i(Landroid/content/Context;J)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "local_modified"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "modified_date"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "_id=? "

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    return v3

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "Fail to update folder modifiedTime,exception:"

    const-string p2, "FolderStore"

    invoke-static {p0, p1, p2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
