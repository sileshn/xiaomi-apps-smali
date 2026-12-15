.class public final Landroidx/recyclerview/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Lx6/a;
.implements Ly5/e;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    return-void
.end method

.method public constructor <init>(JLs5/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/recyclerview/widget/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/recyclerview/widget/i;->b:J

    iput-object p3, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/recyclerview/widget/i;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmq/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxb/n;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Landroidx/recyclerview/widget/i;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    return-void
.end method


# virtual methods
.method public L(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p1, Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public R(Lct/b;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->N0:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/page/b0;->N0:Lct/b;

    return-void
.end method

.method public a(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v0, Ly5/g;->e:Lp5/b;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "next_request_ms"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Ls5/b;

    iget-object v1, p0, Ls5/b;->a:Ljava/lang/String;

    iget-object v2, p0, Ls5/b;->c:Lp5/c;

    invoke-static {v2}, Lb6/a;->a(Lp5/c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "backend_name = ? and priority = ?"

    const-string v4, "transport_contexts"

    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ge v1, v3, :cond_0

    const-string v1, "backend_name"

    iget-object p0, p0, Ls5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lb6/a;->a(Lp5/c;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "priority"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public b(I)I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide p0, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->b(I)I

    move-result p1

    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/i;

    invoke-direct {v0}, Landroidx/recyclerview/widget/i;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->c()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->d(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    const/4 v1, 0x0

    iput-object v1, p1, Lzd/a;->d:Ljava/util/HashMap;

    iget-object p1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->c:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->c:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object p1, p1, Lzd/a;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lzd/a;->e(IZ)V

    :cond_1
    iget-wide p0, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-virtual {v0, p0, p1}, Lcom/miui/notes/page/b0;->i1(J)V

    return-void
.end method

.method public f(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->c()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->f(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->j(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->a(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/i;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->c()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/i;->f(IZ)V

    return-void
.end method

.method public g(I)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v6, Lxb/n;

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Landroidx/recyclerview/widget/i;->b:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x12c

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/recyclerview/widget/i;->b:J

    const-string v7, "1"

    const-string v8, "0"

    const-string v9, "persist.sys.support_super_clipboard"

    const/4 v10, 0x0

    iget-object v11, v6, Lxb/n;->b:Lnb/d;

    const/4 v12, 0x2

    const/16 v13, 0xe

    sparse-switch p1, :sswitch_data_0

    const/16 v7, 0x2e

    const-string v8, ""

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    iget-object v0, v6, Lxb/n;->P:Lac/j;

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lxb/n;->P:Lac/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v1, v1, Lac/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_3e

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_17

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget-object v2, v0, Lr50/b;->j:Ljava/lang/String;

    iget-object v0, v0, Lr50/b;->x:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_17

    :cond_3
    invoke-static {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x3

    if-eqz v9, :cond_a

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1:Lcom/miui/notes/ai/utils/i;

    if-eqz v3, :cond_4

    iget-object v9, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v9, Ltx/n;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ltx/n;->a()V

    iput-object v10, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    :cond_4
    new-instance v3, Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v9

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-direct {v3, v9, v2, v8}, Lcom/miui/notes/ai/utils/i;-><init>(Landroidx/fragment/app/r0;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1:Lcom/miui/notes/ai/utils/i;

    new-instance v0, Ltx/n;

    invoke-direct {v0, v9}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v0, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d010f

    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    const v1, 0x7f0a01d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v10, Lac/z0;

    const/16 v12, 0x10

    invoke-direct {v10, v3, v12}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v3, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v10, 0x7f0a0aba

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v8, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, Len/e;

    invoke-direct {v1}, Len/e;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "arg_file_path"

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v2, 0x7f0a07ce

    const-string v8, "pdf_preview_fragment"

    invoke-virtual {v7, v2, v1, v8}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v5}, Landroidx/fragment/app/a;->k(ZZ)I

    iget-object v1, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v1, Ltx/n;

    invoke-virtual {v1, v0}, Ltx/n;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    invoke-virtual {v0, v4}, Ltx/n;->h(Z)V

    iget-object v0, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    iput-boolean v4, v0, Ltx/n;->i:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v1, Ltx/n;

    invoke-virtual {v1}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-boolean v5, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    iput-boolean v5, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    invoke-virtual {v1, v11}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v0, v3, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    invoke-virtual {v0}, Ltx/n;->i()V

    goto/16 :goto_17

    :cond_a
    invoke-static {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_17

    :cond_b
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v2, "com.miui.notes"

    invoke-static {v0, v8, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "buildDocumentContentUri failed: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "CreationEditFragment"

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v10

    :goto_2
    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    goto/16 :goto_17

    :cond_d
    sget-object v2, Ldn/v0;->a:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    const-string v8, ", scheme="

    const-string v9, "WpsOpenHelper"

    const-string v12, "MIME type: "

    const-string v13, "Unsupported file type: "

    const-string v14, "File extension: "

    const-string v15, "Converted URI: "

    const-string v10, "openWithWps: uri="

    move/from16 v17, v5

    const-string v5, "activity"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v0}, Ldn/v0;->a(Landroid/app/Activity;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, "toLowerCase(...)"

    if-nez v5, :cond_f

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    :try_start_2
    invoke-static {v5, v7, v4, v3}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v3

    if-ltz v3, :cond_e

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v5, v4

    goto :goto_5

    :cond_10
    if-eqz v3, :cond_11

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    :goto_4
    sget-object v5, Ldn/v0;->a:Ljava/util/Set;

    invoke-static {v5, v10}, Lsu/n;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-nez v5, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v7, "content"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_13
    const-string v3, "*/*"

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v5}, Ldn/v0;->e(Landroidx/fragment/app/r0;Landroid/content/Intent;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :goto_7
    const-string v2, "Failed to open document"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    if-nez v4, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget v1, Lwd/p;->wps_install_prompt:I

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_14
    :goto_9
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    goto/16 :goto_17

    :cond_15
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    goto/16 :goto_17

    :pswitch_1
    iget-object v0, v6, Lxb/n;->P:Lac/j;

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object v5, v6, Lxb/n;->P:Lac/j;

    iget-object v7, v5, Lac/j;->b:Ljava/lang/Object;

    check-cast v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v8, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    if-nez v8, :cond_16

    goto/16 :goto_17

    :cond_16
    iget-object v7, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v7, :cond_19

    new-instance v8, Landroidx/graphics/opengl/c;

    invoke-direct {v8, v3, v5, v0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v0}, Lwi/t;->a()Lwi/l;

    move-result-object v5

    invoke-virtual {v5}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "ai_image_ocr_first_use_done"

    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lvj/l1;

    invoke-direct {v4, v2, v0, v8}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvj/g;

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    invoke-static {v3, v4, v0}, Lt6/v6;->f(Landroid/content/Context;Lgv/a;Lgv/a;)V

    goto/16 :goto_17

    :cond_18
    new-instance v3, Lek/b2;

    invoke-direct {v3, v0, v8, v4, v2}, Lek/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lvj/g;

    invoke-direct {v2, v1}, Lvj/g;-><init>(I)V

    iget-object v0, v0, Lwi/t;->e:Lwi/c0;

    invoke-virtual {v0, v3, v2}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    goto/16 :goto_17

    :cond_19
    invoke-virtual {v8, v0}, Lcom/miui/notes/ai/utils/i;->w(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2
    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v15

    new-instance v1, Lse/h;

    invoke-direct {v1, v0}, Lse/h;-><init>(Ljava/lang/Object;)V

    const-string v0, "smart_summary_prefs"

    invoke-virtual {v15, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "key_never_remind"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lse/h;->h()V

    goto/16 :goto_17

    :cond_1a
    new-instance v14, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v14, v15, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d006a

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v3, 0x7f0a0aa8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a0aa9

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0a0575

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0546

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v8, 0x1

    new-array v9, v8, [Z

    aput-boolean v0, v9, v4

    new-instance v0, Lac/u0;

    invoke-direct {v0, v8, v9, v2}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lac/z0;

    invoke-direct {v0, v14, v1}, Lac/z0;-><init>(Landroid/app/Dialog;Lse/h;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Lac/u1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x43b80000    # 368.0f

    invoke-static {v15, v2}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v2, 0x43750000    # 245.0f

    invoke-static {v15, v2}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v12

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1b
    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    goto/16 :goto_17

    :pswitch_3
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1d

    goto/16 :goto_17

    :cond_1d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_3e

    iget v1, v0, Lr50/b;->a:I

    if-eq v1, v13, :cond_1e

    goto/16 :goto_17

    :cond_1e
    iget-object v1, v0, Lr50/b;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :try_start_3
    iget-object v2, v0, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_1f
    if-nez v1, :cond_20

    goto :goto_a

    :cond_20
    move-object v8, v1

    :goto_a
    new-instance v1, Landroid/widget/EditText;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v3, v5}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v4, Lt9/b;->rename_creator_dialog_tile:I

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    sget v2, Lt9/b;->creation_ppw_crop_cancel:I

    new-instance v4, Lah/i;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lah/i;-><init>(I)V

    invoke-virtual {v3, v2, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lt9/b;->creation_edit_limit_dialog_sure:I

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v2

    new-instance v3, Lxb/h;

    invoke-direct {v3, v6, v1, v2, v0}, Lxb/h;-><init>(Lxb/n;Landroid/widget/EditText;Lmiuix/appcompat/app/q;Lr50/b;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_17

    :pswitch_4
    iget-object v0, v6, Lxb/n;->P:Lac/j;

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lxb/n;->P:Lac/j;

    invoke-virtual {v1, v0}, Lac/j;->J(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_5
    move-object v5, v10

    iget-object v0, v6, Lxb/n;->e:Lbb/c;

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lxb/n;->e:Lbb/c;

    iget-object v2, v1, Lbb/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_3e

    if-nez v0, :cond_21

    goto/16 :goto_17

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    if-eqz v9, :cond_22

    iget v10, v9, Lr50/b;->a:I

    if-ne v10, v13, :cond_22

    goto :goto_b

    :cond_23
    move-object v9, v5

    :goto_b
    if-eqz v9, :cond_28

    iget-object v0, v9, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_d

    :cond_24
    new-instance v0, Ljava/io/File;

    iget-object v10, v9, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_d

    :cond_25
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_26

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lsb/a;->a:[Ljava/lang/String;

    move v8, v4

    :goto_c
    const/4 v10, 0x4

    if-ge v8, v10, :cond_28

    aget-object v10, v7, v8

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v10, v9, Lr50/b;->j:Ljava/lang/String;

    goto :goto_e

    :cond_27
    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_28
    :goto_d
    move-object v10, v5

    :goto_e
    if-nez v10, :cond_29

    sget v0, Lt9/b;->creation_audio_play_failed:I

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_29
    iget-object v0, v9, Lr50/b;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lbb/c;->g:Lbb/e;

    iget-object v3, v1, Lbb/c;->h:Lbb/g;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_2a

    goto/16 :goto_17

    :cond_2a
    invoke-virtual {v1}, Lbb/c;->a()V

    iput-object v10, v1, Lbb/c;->f:Ljava/lang/String;

    new-instance v7, Landroid/media/MediaPlayer;

    invoke-direct {v7}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_4
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v7, v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v9, Lbb/a;

    invoke-direct {v9, v1, v4}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v9, Lbb/b;

    invoke-direct {v9, v1, v4}, Lbb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->prepare()V

    iget-boolean v9, v0, Lbb/e;->h:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Lbb/e;->a()V

    :cond_2b
    new-instance v9, Landroid/media/AudioFocusRequest$Builder;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v9, v8}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v8

    iget-object v9, v0, Lbb/e;->g:Lbb/d;

    invoke-virtual {v8, v9}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v8

    iput-object v8, v0, Lbb/e;->b:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0}, Lbb/e;->b()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v8, v1, Lbb/c;->c:Ljava/lang/ref/WeakReference;

    iget-object v9, v1, Lbb/c;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2c

    :try_start_5
    iput-object v7, v1, Lbb/c;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc/c;

    invoke-virtual {v3, v5, v0, v8, v4}, Lbb/g;->c(Landroid/content/Context;Landroid/view/View;Llc/c;Z)V

    goto/16 :goto_17

    :catch_2
    move-exception v0

    goto :goto_f

    :cond_2c
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->start()V

    iput-object v7, v1, Lbb/c;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc/c;

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v0, v8, v9}, Lbb/g;->c(Landroid/content/Context;Landroid/view/View;Llc/c;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_17

    :goto_f
    const-string v5, "startPlay failed, path="

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "AudioElementPlayer"

    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->release()V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2d

    sget v2, Lt9/b;->creation_audio_play_failed:I

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2d
    invoke-virtual {v1}, Lbb/c;->a()V

    invoke-virtual {v3}, Lbb/g;->a()V

    goto/16 :goto_17

    :sswitch_0
    iget-object v1, v6, Lxb/n;->v:Lac/j1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v6, Lxb/n;->d:Lxb/b;

    new-instance v2, Lqm/k;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_1
    iget-object v1, v6, Lxb/n;->w:Lac/l1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v6, Lxb/n;->d:Lxb/b;

    new-instance v2, Ltl/i;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_2
    iget-object v1, v6, Lxb/n;->v:Lac/j1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v6, Lxb/n;->w:Lac/l1;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    new-array v3, v12, [I

    iget-object v5, v6, Lxb/n;->v:Lac/j1;

    iget-object v5, v5, Lac/j1;->l:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lt6/n;->f()Z

    move-result v5

    if-eqz v5, :cond_2e

    aget v1, v3, v4

    goto :goto_10

    :cond_2e
    iget v3, v6, Lxb/n;->C:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_10
    iget-object v2, v6, Lxb/n;->v:Lac/j1;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v2, v6, Lxb/n;->d:Lxb/b;

    new-instance v3, Lzz/b;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v1, v9}, Lzz/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_3
    move v9, v5

    invoke-static {v6, v9}, Lxb/n;->a(Lxb/n;Z)V

    goto/16 :goto_17

    :sswitch_4
    invoke-static {v6, v4}, Lxb/n;->a(Lxb/n;Z)V

    goto/16 :goto_17

    :sswitch_5
    move v9, v5

    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v0, v11, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0, v9}, Lxc/f;->setEdit(Z)V

    goto/16 :goto_17

    :sswitch_6
    move-object v5, v10

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcb/i;->a:Lcb/i;

    invoke-static {v9, v8}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v11, v4}, Lnb/d;->m(Z)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_11

    :cond_2f
    move-object v10, v5

    :goto_11
    invoke-virtual {v11}, Lnb/d;->r()Z

    move-result v1

    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v2, v11, Lnb/d;->b:Lrc/g;

    iget-object v2, v2, Lrc/g;->T:Lxc/f;

    iput-boolean v4, v2, Lxc/f;->n:Z

    invoke-virtual {v2}, Lxc/f;->c()V

    iget-object v3, v2, Lxc/f;->e:Lxc/b;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v1}, Lxc/a;->s(Z)V

    iget-object v1, v2, Lxc/f;->e:Lxc/b;

    iget-object v3, v2, Lxc/f;->r:Landroid/graphics/PointF;

    iget-object v2, v2, Lxc/f;->s:Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v2}, Lxc/a;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_30
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v1, v11, Lnb/d;->b:Lrc/g;

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    invoke-virtual {v1}, Lxc/f;->getCopyData()Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    move-result-object v1

    sput-object v1, Lcb/i;->d:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    :cond_31
    invoke-static {v9, v8}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcb/i;->f(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lcb/i;->c(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    goto/16 :goto_17

    :sswitch_7
    invoke-virtual {v6}, Lxb/n;->l()V

    invoke-virtual {v11}, Lnb/d;->r()Z

    move-result v0

    invoke-virtual {v11, v0}, Lnb/d;->t(Z)V

    sget-object v0, Lcb/i;->a:Lcb/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcb/i;->e:J

    goto/16 :goto_17

    :sswitch_8
    invoke-virtual {v11}, Lnb/d;->r()Z

    move-result v0

    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v1, v11, Lnb/d;->b:Lrc/g;

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    iput-boolean v4, v1, Lxc/f;->n:Z

    invoke-virtual {v1}, Lxc/f;->c()V

    iget-object v2, v1, Lxc/f;->e:Lxc/b;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v0}, Lxc/a;->m(Z)V

    iget-object v0, v1, Lxc/f;->e:Lxc/b;

    iget-object v2, v1, Lxc/f;->r:Landroid/graphics/PointF;

    iget-object v1, v1, Lxc/f;->s:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Lxc/a;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_32
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Lnb/d;->c()V

    sget-object v0, Lcb/i;->a:Lcb/i;

    iget-object v0, v11, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->getCopyData()Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    move-result-object v0

    sput-object v0, Lcb/i;->d:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    :cond_33
    sget-object v0, Lcb/i;->a:Lcb/i;

    invoke-static {v9, v8}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcb/i;->f(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v11, v4}, Lnb/d;->m(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcb/i;->c(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    goto/16 :goto_17

    :sswitch_9
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_12

    :cond_34
    iget-object v0, v6, Lxb/n;->I:Lac/s;

    if-nez v0, :cond_35

    new-instance v0, Lac/s;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lac/s;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lxb/n;->I:Lac/s;

    :cond_35
    iget-object v0, v6, Lxb/n;->I:Lac/s;

    new-instance v1, Lq00/c;

    const/16 v2, 0x15

    invoke-direct {v1, v6, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lac/s;->b:Lq00/c;

    :goto_12
    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v0, v11, Lnb/d;->b:Lrc/g;

    iget-object v1, v0, Lrc/g;->T:Lxc/f;

    iget-object v1, v1, Lxc/f;->e:Lxc/b;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lxc/a;->o()V

    :cond_36
    const/4 v2, 0x1

    iput-boolean v2, v0, Lrc/g;->B0:Z

    goto/16 :goto_17

    :sswitch_a
    move-object v5, v10

    invoke-virtual {v11}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lxb/n;->e:Lbb/c;

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    if-eqz v2, :cond_37

    iget v2, v2, Lr50/b;->a:I

    if-ne v2, v13, :cond_37

    iget-object v1, v6, Lxb/n;->e:Lbb/c;

    invoke-virtual {v1}, Lbb/c;->a()V

    iget-object v1, v1, Lbb/c;->h:Lbb/g;

    invoke-virtual {v1}, Lbb/g;->a()V

    :cond_38
    invoke-virtual {v11}, Lnb/d;->c()V

    iget-object v1, v11, Lnb/d;->b:Lrc/g;

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    iget-object v1, v1, Lxc/f;->e:Lxc/b;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lxc/a;->t()V

    :cond_39
    iget-object v1, v6, Lxb/n;->P:Lac/j;

    if-eqz v1, :cond_3e

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    if-eqz v1, :cond_3a

    iget v2, v1, Lr50/b;->a:I

    if-ne v2, v13, :cond_3a

    iget-object v1, v1, Lr50/b;->j:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v2, v6, Lxb/n;->P:Lac/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v2, v2, Lac/j;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v15}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v15}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_14

    :cond_3b
    move-object v2, v5

    :goto_14
    if-nez v2, :cond_3c

    goto :goto_13

    :cond_3c
    const-class v3, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    invoke-static {v2, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    check-cast v3, Lwd/g;

    invoke-virtual {v3}, Lwd/g;->c()Lxl/q;

    move-result-object v20

    iget-object v3, v15, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_3d

    iget-wide v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    :goto_15
    move-wide/from16 v18, v3

    goto :goto_16

    :cond_3d
    const-wide/16 v3, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v15}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v14, Lah/l;

    const/16 v21, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, Lah/l;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;I)V

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v14}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_3e
    :goto_17
    iget-object v0, v6, Lxb/n;->v:Lac/j1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v6, Lxb/n;->w:Lac/l1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x100 -> :sswitch_a
        0x200 -> :sswitch_9
        0x1000 -> :sswitch_8
        0x2000 -> :sswitch_7
        0x4000 -> :sswitch_6
        0x8000 -> :sswitch_5
        0x10000 -> :sswitch_4
        0x20000 -> :sswitch_3
        0x30000 -> :sswitch_2
        0x40000 -> :sswitch_1
        0x80000 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x90000
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->c()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Landroidx/recyclerview/widget/i;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Landroidx/recyclerview/widget/i;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/i;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i;->j(I)V

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/i;->h(I)Z

    :cond_3
    return p1
.end method

.method public i()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->i()V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->c()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->j(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/recyclerview/widget/i;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
