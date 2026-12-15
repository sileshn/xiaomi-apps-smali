.class public final synthetic Lag/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lag/j;->a:I

    iput-object p1, p0, Lag/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "keyword"

    const-string v2, ": "

    const/4 v3, 0x2

    const-string v4, "match"

    const-string v5, ""

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    const-string v9, "NoteEditorFragment"

    const/4 v10, 0x0

    const-string v11, "it"

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget v14, v0, Lag/j;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lov/p;

    invoke-virtual {v0, v1}, Lov/p;->b(I)Lov/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/ref/WeakReference;

    sget-object v2, Loj/a5;->Y1:Loj/a5$a;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v10, v13

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "extractTextFromImage: inserting OCR text, length="

    invoke-static {v2, v3, v9}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Loj/m3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, v14, Loj/a5;->B0:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insertOcrTextIntoNote: noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v13, Loj/c3;

    const/16 v18, 0x0

    move-wide v15, v0

    invoke-direct/range {v13 .. v18}, Loj/c3;-><init>(Loj/m3;JLjava/lang/String;Lwu/e;)V

    invoke-static {v2, v12, v12, v13, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Lov/n;

    sget v2, Loj/a2;->T2:I

    const-string v2, "pdf"

    const-string v3, "<file-card fileid=\""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lov/q;

    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lov/o;

    invoke-virtual {v4, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    const-string v6, "UTF-8"

    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {v6, v0, v6}, Lov/x;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "."

    invoke-static {v0, v6, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "doc"

    const-string v11, "ppt"

    const-string/jumbo v12, "xls"

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    :try_start_1
    const-string/jumbo v2, "xlsx"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "pptx"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v2, "docx"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v12

    goto :goto_2

    :sswitch_4
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v11

    goto :goto_2

    :sswitch_5
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :sswitch_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_1
    const-string v2, "generic"

    goto :goto_2

    :cond_6
    move-object v2, v10

    :cond_7
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x100000

    cmp-long v7, v5, v7

    if-ltz v7, :cond_8

    const-string v7, "%.2fMB"

    long-to-double v5, v5

    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    const-wide/16 v7, 0x400

    cmp-long v7, v5, v7

    if-ltz v7, :cond_9

    const-string v7, "%.1fKB"

    long-to-double v5, v5

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "B"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_a
    :goto_3
    const-string v6, "&"

    const-string v7, "&amp;"

    invoke-static {v0, v6, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\""

    const-string v7, "&quot;"

    invoke-static {v0, v6, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "<"

    const-string v7, "&lt;"

    invoke-static {v0, v6, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ">"

    const-string v7, "&gt;"

    invoke-static {v0, v6, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" filename=\""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" filetype=\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" filesize=\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"/>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[resolveFileCardsForShare] \u89e3\u6790\u5931\u8d25: fileId="

    const-string v3, ", "

    invoke-static {v2, v4, v3, v0, v9}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lmm/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmm/p;->g:J

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lmj/s;

    invoke-virtual {v0, v1}, Lmj/s;->t(Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lmi/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/miui/notes/storage/entity/ChatItem;

    :cond_b
    return-object v12

    :pswitch_6
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lmh/w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmh/w;->f:J

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lll/p;

    iget-object v2, v0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v0, Lll/p;->i:Lii/d2;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lii/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lov/n;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lov/q;

    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lov/o;

    invoke-virtual {v2, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "?"

    invoke-static {v2, v3}, Lov/x;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lov/q;->c()Ljava/lang/String;

    move-result-object v5

    :cond_e
    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lik/a0;

    const-string v2, "component"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lik/a0;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/f0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SettingsNavHelper"

    const-string/jumbo v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :goto_7
    const-string v3, "Failed to open URL: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    const-string v3, "No activity found to handle URL: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_9
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    int-to-float v1, v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v13, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "Translate to language index: "

    const-string v4, "AudioPlaybackSheet"

    invoke-static {v1, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-object v2, v0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    if-nez v2, :cond_10

    const-string v0, "ASR service not connected, cannot translate"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    iget v2, v0, Lii/i1;->M0:I

    if-nez v2, :cond_11

    move v10, v13

    :cond_11
    iget-object v2, v0, Lii/i1;->F0:Lwv/d;

    if-eqz v2, :cond_12

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Lii/o0;

    invoke-direct {v5, v0, v10, v1, v12}, Lii/o0;-><init>(Lii/i1;ZILwu/e;)V

    invoke-static {v2, v4, v12, v5, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_12
    :goto_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lia/d;

    invoke-virtual {v0, v1}, Lia/d;->h(I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lfw/r0;

    iget-object v4, v0, Lfw/r0;->e:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lfw/r0;->h(I)Ldw/e;

    move-result-object v0

    invoke-interface {v0}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ldw/a;

    const-string v2, "$this$buildSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lfw/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lek/y5;

    iget-object v1, v0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_13
    iget-object v1, v0, Lek/y5;->d:Ldk/m;

    invoke-virtual {v1, v2}, Ldk/m;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Ldk/m;->n()V

    iget-object v0, v0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_14
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lek/y3;

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v3

    new-instance v4, Lek/u4;

    invoke-direct {v4, v0, v1, v2, v12}, Lek/u4;-><init>(Lek/y3;JLwu/e;)V

    invoke-static {v3, v12, v12, v4, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_15

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iput-boolean v13, v0, Lkotlin/jvm/internal/q;->a:Z

    :cond_15
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ldw/f;

    iget-object v4, v0, Ldw/f;->e:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ldw/f;->f:[Ldw/e;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ldk/j;

    iget-object v0, v0, Ldk/j;->h:Ldk/m;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Ldk/m;->v(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Ldk/f0;

    invoke-direct {v5, v0, v2, v12}, Ldk/f0;-><init>(Ldk/m;Ljava/lang/String;Lwu/e;)V

    invoke-static {v1, v4, v12, v5, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_16
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_17

    iput-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    :cond_17
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lov/n;

    invoke-static {v0, v1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->a(Ljava/util/Map;Lov/n;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity;->e:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [ChatHistoryActivity] onSessionClick: sessionId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ChatHistoryActivity"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "extra_session_id"

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    invoke-static {v0, v1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->b(Landroidx/graphics/opengl/GLRenderer$attach$callback$1;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    invoke-static {v0, v1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->d(Ljava/lang/Runnable;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/hardware/SyncFenceCompat;

    invoke-static {v0, v1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mFrontBufferedCallbacks$1;->a(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/hardware/SyncFenceCompat;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lak/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    const-string v0, "requireActivity(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v24, 0x3fffc

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/s;

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v13, v1

    iput v13, v0, Lkotlin/jvm/internal/s;->a:I

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    const-wide/16 v7, 0x96

    :goto_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    :cond_19
    iget-object v2, v0, Lag/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    :goto_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18538 -> :sswitch_6
        0x1b0f2 -> :sswitch_5
        0x1b274 -> :sswitch_4
        0x1cfff -> :sswitch_3
        0x2f2240 -> :sswitch_2
        0x349c84 -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch
.end method
