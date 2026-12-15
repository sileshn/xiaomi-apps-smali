.class public final synthetic Loj/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lnj/e;

.field public final synthetic b:Loj/e0;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lnj/e;Loj/e0;Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/q6;->a:Lnj/e;

    iput-object p2, p0, Loj/q6;->b:Loj/e0;

    iput-object p3, p0, Loj/q6;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p4, p0, Loj/q6;->d:Ljava/lang/Integer;

    iput-object p5, p0, Loj/q6;->e:Ljava/lang/String;

    iput-wide p6, p0, Loj/q6;->f:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    iget-object v1, v0, Loj/q6;->a:Lnj/e;

    iget-object v2, v1, Lnj/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lrg/b;->e(Ljava/lang/String;)Lru/i;

    move-result-object v2

    iget-object v3, v0, Loj/q6;->b:Loj/e0;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_calendar_invalid_date:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_0
    iget-object v5, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v2, "requireContext(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnj/e;->c:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget v2, Lxh/n;->editor_calendar_default_desc:I

    invoke-virtual {v3, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v8, v2

    iget-object v7, v1, Lnj/e;->b:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, Lrg/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v3}, Loj/a5;->R0()Lmj/j0;

    move-result-object v5

    iget-object v6, v0, Loj/q6;->d:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v0, Loj/q6;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v5, v5, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v5, v8, v7, v1}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lxh/n;->editor_calendar_added:I

    invoke-static {v5, v7, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    invoke-virtual {v3}, Loj/a5;->R0()Lmj/j0;

    move-result-object v4

    iget-object v4, v4, Lmj/j0;->r:Lmi/g;

    iget-object v4, v4, Lmi/g;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v9

    iget-wide v11, v0, Loj/q6;->f:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_3

    move-object v2, v5

    :cond_4
    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v2, :cond_5

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v2, v4, v1}, Loj/x5;->Z2(Ljava/lang/String;ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fb

    const/16 v23, 0x0

    invoke-static/range {v8 .. v23}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    :cond_5
    iget-object v0, v0, Loj/q6;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Loj/a5;->M1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
