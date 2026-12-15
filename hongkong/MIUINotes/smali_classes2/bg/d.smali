.class public final Lbg/d;
.super Lbg/f;
.source "SourceFile"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:La50/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lbg/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lbg/d;->l:Landroid/content/Context;

    const-string p1, "CreateFolderDialog"

    iput-object p1, p0, Lbg/d;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->default_folder_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/store/c;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/notes/store/c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "newDefaultFolderName "

    const-string v3, "msg"

    const-string v4, "FolderStore"

    invoke-static {v2, v1, v3, v4}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lbg/d;->l:Landroid/content/Context;

    sget v1, Lwd/p;->menu_create_folder:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lbg/d;->p:La50/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, Lah/g;

    iget v0, v0, La50/d;->b:I

    iput v0, v1, Lah/g;->j:I

    iget-object v2, v1, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lah/g;->n(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lbg/f;->dismiss()V

    return-void
.end method

.method public final C()V
    .locals 14

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbg/d;->o:Ljava/lang/String;

    iget-object v1, p0, Lbg/d;->m:Ljava/lang/String;

    const-string/jumbo v4, "tag"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPositiveButtonClick-with folder subject"

    invoke-static {v1, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbg/d;->l:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/miui/notes/store/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v0, Lwd/p;->folder_exist:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/EditText;->setSelection(II)V

    iget-object p0, p0, Lbg/d;->p:La50/d;

    if-eqz p0, :cond_6

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lah/g;

    iget p0, p0, La50/d;->b:I

    iput p0, v0, Lah/g;->j:I

    iget-object v1, v0, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lah/g;->n(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1, v0}, Lcom/miui/notes/store/c;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lbg/d;->n:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_9

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v5, "subject"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "local_modified"

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "parent_id"

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v10, "created_date"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "modified_date"

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "1"

    const-string v8, "-3"

    filled-new-array {v0, v5, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string/jumbo v11, "subject=? AND type=? AND parent_id=?"

    invoke-virtual {v9, v10, v4, v11, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_9

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const-string/jumbo v11, "subject=? AND type=?"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, -0x1

    iput-wide v8, v4, Lkotlin/jvm/internal/t;->a:J

    if-eqz v1, :cond_8

    new-instance v5, Lcom/miui/notes/store/b;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v4, v8}, Lcom/miui/notes/store/b;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/t;I)V

    const-string v8, "FolderStore/subjectToId->subject"

    invoke-static {v1, v8, v5}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_8
    iget-wide v4, v4, Lkotlin/jvm/internal/t;->a:J

    iput-wide v4, p0, Lbg/d;->n:J

    :cond_9
    iget-object v1, p0, Lbg/d;->p:La50/d;

    if-eqz v1, :cond_13

    iget-object v4, v1, La50/d;->c:Ljava/lang/Object;

    check-cast v4, Lah/g;

    invoke-virtual {v4, v0}, Lah/g;->n(Ljava/lang/String;)V

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    sget-object v10, Lom/b;->a:[Ljava/lang/String;

    const-string v11, "parent_id=0 AND (type=1 OR (_id=-6 AND notes_count<>0) OR (_id=-7 AND notes_count<>0) OR (_id=-8 AND notes_count<>0))"

    const/4 v12, 0x0

    const-string/jumbo v13, "subject ASC"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v8, -0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v8, v3

    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, -0x3

    cmp-long v11, v9, v11

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    cmp-long v11, v9, v6

    if-lez v11, :cond_b

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    sget-object v11, Lmh/f;->e:Lmh/e;

    invoke-virtual {v11, v9, v10}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    :goto_6
    iget-object v0, v4, Lah/g;->h:Ljava/util/ArrayList;

    if-nez v8, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_e

    iput v8, v4, Lah/g;->j:I

    iput-boolean v3, v4, Lah/g;->q:Z

    goto :goto_9

    :cond_e
    add-int/lit8 v6, v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v1, La50/d;->b:I

    if-ne v6, v0, :cond_10

    add-int/2addr v8, v2

    iput v8, v4, Lah/g;->j:I

    if-le v8, v1, :cond_f

    goto :goto_7

    :cond_f
    move v2, v3

    :goto_7
    iput-boolean v2, v4, Lah/g;->q:Z

    goto :goto_9

    :cond_10
    iput v8, v4, Lah/g;->j:I

    if-le v8, v1, :cond_11

    goto :goto_8

    :cond_11
    move v2, v3

    :goto_8
    iput-boolean v2, v4, Lah/g;->q:Z

    :goto_9
    iget-object v0, v4, Lah/g;->p:Lpm/a;

    iget v1, v4, Lah/g;->j:I

    invoke-interface {v0, v1}, Lpm/a;->f(I)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_13
    invoke-virtual {p0}, Lbg/f;->dismiss()V

    return-void
.end method
