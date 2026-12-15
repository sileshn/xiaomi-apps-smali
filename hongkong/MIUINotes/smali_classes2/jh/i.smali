.class public final Ljh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/d;


# static fields
.field public static final e:Ljh/d;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lih/c;

.field public final b:Lxl/d1;

.field public final c:Ljh/c;

.field public final d:Lmg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljh/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljh/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ljh/i;->e:Ljh/d;

    const-string v0, "intent_extra_data_key"

    sput-object v0, Ljh/i;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lih/c;Lxl/d1;Ljh/c;Lmg/g;)V
    .locals 1

    const-string v0, "deviceDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostActivityRouter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh/i;->a:Lih/c;

    iput-object p2, p0, Ljh/i;->b:Lxl/d1;

    iput-object p3, p0, Ljh/i;->c:Ljh/c;

    iput-object p4, p0, Ljh/i;->d:Lmg/g;

    return-void
.end method

.method public static synthetic c(Ljh/i;Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;Lgv/l;Lyu/c;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    const/4 p8, 0x0

    :goto_0
    move-object v2, p7

    move-object p7, p6

    move p6, p8

    move-object p8, v2

    goto :goto_1

    :cond_2
    const/4 p8, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p8}, Ljh/i;->b(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;ZLgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(ILjava/lang/String;Z)Z
    .locals 3

    const-string v0, "noteType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    const-string v1, "note"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x4e20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public static f(Ljh/i;Landroid/content/Context;JZLjava/lang/Long;Ljava/lang/String;ZI)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    and-int/lit8 v5, p8, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 v7, p8, 0x40

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move/from16 v7, p7

    :goto_2
    iget-object v9, v0, Ljh/i;->d:Lmg/g;

    const-string v10, ", useSpanEditor="

    const-string/jumbo v11, "startLiteEditor: action="

    const-string/jumbo v12, "startLiteEditor: fragmentType="

    const/4 v13, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    move v14, v8

    goto :goto_4

    :cond_4
    :goto_3
    move v14, v13

    :goto_4
    xor-int/2addr v14, v13

    const-string/jumbo v15, "startLiteEditor: roomNoteId="

    const-string v13, ", isNewNote="

    invoke-static {v2, v3, v15, v13, v4}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ", isNewStyle="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", folderId="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", isPrivate="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", hasSearchHighlight="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "LiteCompat"

    invoke-static {v14, v13}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Ljh/i;->c:Ljh/c;

    invoke-static {v0}, Ljh/c;->a(Ljh/c;)Ljh/b;

    move-result-object v0

    sget-object v13, Ljh/b;->a:Ljh/b;

    if-eq v0, v13, :cond_6

    sget-object v13, Ljh/b;->b:Ljh/b;

    if-ne v0, v13, :cond_5

    goto :goto_6

    :cond_5
    move v13, v8

    goto :goto_7

    :catch_0
    move-exception v0

    move/from16 v18, v7

    :goto_5
    move-object/from16 v19, v9

    goto/16 :goto_a

    :cond_6
    :goto_6
    const/4 v13, 0x1

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    const-string v15, "com.miui.notes.ui.activity.EditActivity"

    invoke-virtual {v12, v1, v15}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "lite_fragment_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "lite_use_span_editor"

    invoke-virtual {v12, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "lite_is_private"

    move-object v15, v5

    const-string v4, "com.miui.notes.new_style"

    const-string v5, "lite_room_note_id"

    const-wide/16 v16, 0x0

    move/from16 v18, v7

    const-string v7, "com.miui.notes.folder_id"

    if-nez p4, :cond_8

    cmp-long v19, v2, v16

    if-lez v19, :cond_8

    :try_start_1
    const-string v15, "android.intent.action.VIEW"

    invoke-virtual {v12, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v15, "lite_skip_instance_state"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v19, v9

    const/4 v9, 0x1

    :try_start_2
    invoke-virtual {v12, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v15, 0x0

    invoke-virtual {v12, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v18, :cond_7

    move-object/from16 v20, v10

    const-wide/16 v9, -0x4

    invoke-virtual {v12, v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v9, 0x1

    invoke-virtual {v12, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_7
    move-object/from16 v20, v10

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_8
    move-object/from16 v19, v9

    move-object/from16 v20, v10

    const-string v9, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v12, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x0

    invoke-virtual {v12, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v16

    if-lez v4, :cond_9

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v12, v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_9
    if-eqz v18, :cond_a

    const-wide/16 v9, -0x4

    invoke-virtual {v12, v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v9, 0x1

    invoke-virtual {v12, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    :goto_8
    instance-of v4, v1, Landroid/app/Activity;

    if-nez v4, :cond_b

    const/high16 v4, 0x10000000

    invoke-virtual {v12, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    const/high16 v4, 0x4000000

    invoke-virtual {v12, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v18, :cond_c

    move-object/from16 v9, v19

    check-cast v9, Lnh/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    sput-boolean v9, Lt6/x6;->a:Z

    :cond_c
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    sget-object v4, Ljh/i;->f:Ljava/lang/String;

    invoke-virtual {v12, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    :goto_9
    invoke-virtual {v12}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", roomNoteId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", hasLiteRoomId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", fragmentType="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startLiteEditor failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][LiteCompat] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v18, :cond_f

    move-object/from16 v9, v19

    check-cast v9, Lnh/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sput-boolean v9, Lt6/x6;->a:Z

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljh/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljh/e;

    iget v1, v0, Ljh/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljh/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljh/e;

    invoke-direct {v0, p0, p3}, Ljh/e;-><init>(Ljh/i;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Ljh/e;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ljh/e;->c:I

    const-string v3, "[AgenticNote][LiteCompat] "

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "AgenticNote"

    const-string v7, "msg"

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrv/u1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "checkAiStructureData: start, noteId="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance p3, Ljh/f;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Ljh/f;-><init>(Ljh/i;JLwu/e;)V

    iput v5, v0, Ljh/e;->c:I

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, p3, v0}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkAiStructureData failed, fallback false: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    const-string p0, "[AgenticNote][LiteCompat] checkAiStructureData timed out, fallback false"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;ZLgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v8, p6

    move-object/from16 v0, p8

    const-string v4, "routeAndStart: childCount="

    instance-of v5, v0, Ljh/g;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ljh/g;

    iget v6, v5, Ljh/g;->j:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljh/g;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljh/g;

    invoke-direct {v5, v1, v0}, Ljh/g;-><init>(Ljh/i;Lyu/c;)V

    :goto_0
    iget-object v0, v5, Ljh/g;->h:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Ljh/g;->j:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v11, 0x1

    const-string v12, "[AgenticNote][LiteCompat] "

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v15, "AgenticNote"

    const-string v9, "msg"

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v13, :cond_1

    iget v2, v5, Ljh/g;->g:I

    iget-wide v6, v5, Ljh/g;->e:J

    iget-object v3, v5, Ljh/g;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v8, v5, Ljh/g;->c:Lgv/l;

    iget-object v13, v5, Ljh/g;->b:Ljava/lang/String;

    iget-object v5, v5, Ljh/g;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    const/4 v4, 0x0

    move-wide/from16 v19, v6

    move v6, v11

    move-wide/from16 v10, v19

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object/from16 v16, v10

    const/4 v4, 0x0

    move-wide/from16 v19, v6

    move v6, v11

    move-wide/from16 v10, v19

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v5, Ljh/g;->f:Z

    iget-wide v7, v5, Ljh/g;->e:J

    iget-object v3, v5, Ljh/g;->c:Lgv/l;

    iget-object v13, v5, Ljh/g;->b:Ljava/lang/String;

    iget-object v11, v5, Ljh/g;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v19, v7

    move v8, v2

    move-wide/from16 v1, v19

    move-object v7, v11

    move-object v11, v13

    move-object v13, v3

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-wide/from16 v19, v7

    move v8, v2

    move-wide/from16 v1, v19

    move-object v7, v11

    move-object v11, v13

    move-object v13, v3

    goto/16 :goto_a

    :catch_2
    move-wide/from16 v19, v7

    move v8, v2

    move-wide/from16 v1, v19

    move-object v7, v11

    move-object v11, v13

    move-object v13, v3

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "routeAndStart: BEGIN, noteId="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", folderId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", isPrivate="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "LiteCompat"

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "routeAndStart: new note \u2192 Lite editor, isPrivate="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v2, -0x4

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_1
    const/4 v5, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    const/16 v9, 0x20

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v9}, Ljh/i;->f(Ljh/i;Landroid/content/Context;JZLjava/lang/Long;Ljava/lang/String;ZI)V

    return-object v10

    :cond_5
    :try_start_2
    new-instance v0, Ljh/h;

    invoke-direct {v0, v1, v2, v3, v14}, Ljh/h;-><init>(Ljh/i;JLwu/e;)V
    :try_end_2
    .catch Lrv/u1; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v7, p1

    :try_start_3
    iput-object v7, v5, Ljh/g;->a:Landroid/content/Context;
    :try_end_3
    .catch Lrv/u1; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-object/from16 v11, p5

    :try_start_4
    iput-object v11, v5, Ljh/g;->b:Ljava/lang/String;
    :try_end_4
    .catch Lrv/u1; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v13, p7

    :try_start_5
    iput-object v13, v5, Ljh/g;->c:Lgv/l;

    iput-wide v2, v5, Ljh/g;->e:J

    iput-boolean v8, v5, Ljh/g;->f:Z

    const/4 v14, 0x1

    iput v14, v5, Ljh/g;->j:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0, v5}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lrv/u1; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v0, v6, :cond_6

    move-object v3, v6

    goto/16 :goto_f

    :cond_6
    move-wide/from16 v1, p2

    :goto_2
    :try_start_6
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_6
    .catch Lrv/u1; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v14, v0

    move v0, v8

    move-object v8, v13

    :goto_3
    move-object v13, v11

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_4
    move-wide/from16 v1, p2

    goto :goto_a

    :catch_5
    :goto_5
    move-wide/from16 v1, p2

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    :goto_6
    move-object/from16 v13, p7

    goto :goto_5

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    :goto_7
    move-object/from16 v11, p5

    goto :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v7, p1

    :goto_8
    move-object/from16 v11, p5

    :goto_9
    move-object/from16 v13, p7

    goto :goto_4

    :catch_b
    move-object/from16 v7, p1

    goto :goto_7

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "routeAndStart: query failed, fallback Lite: "

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    move v0, v8

    move-object v8, v13

    const/4 v14, 0x0

    goto :goto_3

    :catch_c
    move-exception v0

    throw v0

    :catch_d
    :goto_c
    const-string v0, "[AgenticNote][LiteCompat] routeAndStart: query timed out, fallback Lite"

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :goto_d
    if-nez v14, :cond_a

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v8, :cond_7

    const/4 v9, 0x1

    goto :goto_e

    :cond_7
    const/4 v9, 0x0

    :goto_e
    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    const-string v0, "[AgenticNote][LiteCompat] routeAndStart: not found \u2192 host editor (pad)"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v16, v10

    goto/16 :goto_18

    :cond_9
    const-string v0, "[AgenticNote][LiteCompat] routeAndStart: not found \u2192 Lite editor"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v3, v1

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x70

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Ljh/i;->f(Ljh/i;Landroid/content/Context;JZLjava/lang/Long;Ljava/lang/String;ZI)V

    return-object v10

    :cond_a
    move-object/from16 v16, v10

    move-wide v10, v1

    move-object v2, v7

    move-object/from16 v1, p0

    const-string v3, "main"

    const-string v7, "note"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    move/from16 p1, v3

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v18, v6

    const-string v6, "routeAndStart: noteType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", complex="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_d

    :try_start_7
    iget-object v3, v1, Ljh/i;->b:Lxl/d1;

    iput-object v2, v5, Ljh/g;->a:Landroid/content/Context;

    iput-object v13, v5, Ljh/g;->b:Ljava/lang/String;

    iput-object v8, v5, Ljh/g;->c:Lgv/l;

    iput-object v14, v5, Ljh/g;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v10, v5, Ljh/g;->e:J

    iput-boolean v0, v5, Ljh/g;->f:Z

    iput v7, v5, Ljh/g;->g:I

    const/4 v4, 0x2

    iput v4, v5, Ljh/g;->j:I

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/n1;

    const/4 v4, 0x2

    invoke-direct {v0, v10, v11, v4}, Lxl/n1;-><init>(JI)V

    iget-object v3, v3, Lxl/p1;->a:Lz1/l0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    const/4 v4, 0x0

    const/4 v6, 0x1

    :try_start_8
    invoke-static {v0, v5, v3, v6, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_b

    :goto_f
    return-object v3

    :cond_b
    move-object v5, v2

    move v2, v7

    move-object v3, v14

    :goto_10
    :try_start_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    if-lez v0, :cond_c

    move v14, v6

    :goto_11
    move v7, v2

    goto :goto_14

    :catch_e
    move-exception v0

    goto :goto_13

    :catch_f
    move-exception v0

    :goto_12
    move-object v5, v2

    move v2, v7

    move-object v3, v14

    goto :goto_13

    :catch_10
    move-exception v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "routeAndStart: childCount query failed: "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    move v14, v4

    goto :goto_11

    :goto_14
    move-object v2, v5

    goto :goto_15

    :catch_11
    move-exception v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, v14

    move v14, v4

    :goto_15
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0x4e20

    if-le v0, v5, :cond_e

    move v5, v6

    goto :goto_16

    :cond_e
    move v5, v4

    :goto_16
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14}, Ljh/i;->d(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v7, :cond_f

    move v4, v6

    :cond_f
    const-string v1, "routeAndStart: \u2192 AI editor (complex="

    const-string v2, ", hasChildCards="

    const-string v3, ", overLength="

    invoke-static {v1, v4, v2, v14, v3}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", len="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_10
    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v8, :cond_11

    move v9, v6

    goto :goto_17

    :cond_11
    move v9, v4

    :goto_17
    if-eqz v0, :cond_12

    if-eqz v9, :cond_12

    const-string v0, "[AgenticNote][LiteCompat] routeAndStart: \u2192 host editor (pad, no phone Span editor host)"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_12
    const-string v0, "[AgenticNote][LiteCompat] routeAndStart: \u2192 Lite editor"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x50

    move-wide v3, v10

    move-object v7, v13

    invoke-static/range {v1 .. v9}, Ljh/i;->f(Ljh/i;Landroid/content/Context;JZLjava/lang/Long;Ljava/lang/String;ZI)V

    :cond_13
    :goto_18
    return-object v16
.end method

.method public final e()Z
    .locals 5

    iget-object p0, p0, Ljh/i;->a:Lih/c;

    invoke-virtual {p0}, Lih/c;->c()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shouldUseLiteRouting: isAllLiteOrMiddle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "LiteCompat"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
