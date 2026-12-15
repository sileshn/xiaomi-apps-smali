.class public abstract Lmi/d;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field public static final c:Lmi/a;


# instance fields
.field public final b:La5/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmi/d;->c:Lmi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lmi/d;->c:Lmi/a;

    invoke-virtual {v0}, Lmi/a;->defaultDiff()Landroidx/recyclerview/widget/x;

    move-result-object v0

    const-string v1, "diffCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    new-instance v0, La5/d0;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La5/d0;-><init>(IB)V

    iput-object v0, p0, Lmi/d;->b:La5/d0;

    return-void
.end method


# virtual methods
.method public abstract e(Landroidx/recyclerview/widget/a3;Lcom/miui/notes/storage/entity/ChatItem;)V
.end method

.method public abstract f(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/a3;
.end method

.method public abstract g(Lcom/miui/notes/storage/entity/ChatItem;)I
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmi/d;->g(Lcom/miui/notes/storage/entity/ChatItem;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p1

    sget-object v0, Lmi/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :goto_0
    return p0

    :cond_1
    const/16 p0, 0x10

    return p0

    :cond_2
    return v0
.end method

.method public abstract h(Landroid/view/ViewGroup;)Les/d;
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/ChatItem;

    .line 2
    instance-of v0, p1, Loi/l;

    if-eqz v0, :cond_0

    check-cast p1, Loi/l;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Loi/l;->h(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Loi/f;

    if-eqz v0, :cond_1

    check-cast p1, Loi/f;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Loi/e;->d:Loi/d;

    invoke-virtual {p0}, Loi/d;->getEMPTY()Loi/e;

    move-result-object p0

    iput-object p0, p1, Loi/f;->f:Loi/e;

    .line 5
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Loi/f;->h(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Loi/f;->i(Lcom/miui/notes/storage/entity/ChatItem;)V

    .line 7
    iget-object p0, p1, Loi/f;->b:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 8
    new-instance p1, Loi/c;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Loi/h;

    if-eqz v0, :cond_4

    check-cast p1, Loi/h;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v0

    iput-wide v0, p1, Loi/h;->j:J

    .line 14
    invoke-virtual {p1, p2}, Loi/h;->l(Lcom/miui/notes/storage/entity/ChatItem;)V

    .line 15
    new-instance p0, Lin/a;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Loi/h;->i:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p1}, Loi/h;->k()Z

    move-result p0

    iget-object v0, p1, Loi/h;->h:Landroid/widget/LinearLayout;

    iget-object v1, p1, Loi/h;->g:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz p0, :cond_2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p1, p2}, Loi/h;->i(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_0
    invoke-virtual {p1}, Loi/h;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f080516

    goto :goto_1

    :cond_3
    const p0, 0x7f080514

    :goto_1
    iget-object p2, p1, Loi/h;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    invoke-virtual {p1}, Loi/h;->h()V

    return-void

    .line 24
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lmi/d;->e(Landroidx/recyclerview/widget/a3;Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x1

    const-string v6, "holder"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "payloads"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    .line 26
    instance-of v6, v1, Loi/h;

    const-string v7, "getItem(...)"

    if-eqz v6, :cond_14

    .line 27
    check-cast v1, Loi/h;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    .line 28
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    iput-wide v2, v1, Loi/h;->j:J

    .line 29
    invoke-virtual {v1, v0}, Loi/h;->l(Lcom/miui/notes/storage/entity/ChatItem;)V

    .line 30
    invoke-virtual {v1}, Loi/h;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f080516

    goto :goto_0

    :cond_0
    const v2, 0x7f080514

    :goto_0
    iget-object v3, v1, Loi/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    invoke-virtual {v1}, Loi/h;->h()V

    .line 32
    invoke-virtual {v1}, Loi/h;->k()Z

    move-result v2

    iget-object v3, v1, Loi/h;->g:Landroid/widget/FrameLayout;

    iget-object v6, v1, Loi/h;->h:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    if-eqz v2, :cond_13

    .line 33
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v3

    .line 36
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_2

    add-int/lit8 v9, v7, -0x1

    .line 37
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const-string v10, "loading_row"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_2
    if-eqz v9, :cond_3

    sub-int/2addr v7, v5

    .line 38
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v2

    :goto_3
    if-ge v11, v10, :cond_e

    .line 39
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    const-string v13, "getChildAt(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/StepData;

    .line 40
    instance-of v14, v12, Landroid/widget/LinearLayout;

    if-nez v14, :cond_4

    goto/16 :goto_7

    .line 41
    :cond_4
    instance-of v14, v13, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    const/4 v15, 0x2

    if-eqz v14, :cond_6

    .line 42
    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-lt v14, v15, :cond_c

    .line 43
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v14, v12, Landroid/widget/TextView;

    if-eqz v14, :cond_5

    check-cast v12, Landroid/widget/TextView;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_c

    .line 44
    sget-object v14, Lje/r0;->a:Ljava/util/Set;

    check-cast v13, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lje/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 45
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 46
    :cond_6
    instance-of v14, v13, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v14, :cond_d

    .line 47
    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-lt v14, v5, :cond_8

    .line 48
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    instance-of v2, v14, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    check-cast v14, Landroid/widget/TextView;

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_8

    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "getContext(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v13

    check-cast v8, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolName()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Loi/h;->k:Loi/g;

    invoke-virtual {v4, v2, v8}, Loi/g;->friendlyToolName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_8
    check-cast v13, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    .line 50
    :cond_9
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt v2, v15, :cond_b

    .line 51
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/widget/TextView;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 52
    :cond_b
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 54
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x5

    .line 56
    invoke-virtual {v8, v13}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v13, 0x41500000    # 13.0f

    .line 57
    invoke-virtual {v8, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const v13, 0x7f060e00

    .line 58
    invoke-virtual {v2, v13}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 59
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x4

    int-to-float v13, v13

    mul-float/2addr v13, v4

    float-to-int v4, v13

    .line 61
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 62
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    :goto_7
    add-int/2addr v11, v5

    const/4 v2, 0x0

    goto/16 :goto_3

    .line 64
    :cond_d
    new-instance v0, Landroidx/fragment/app/i0;

    .line 65
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    throw v0

    .line 67
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v7, v2, :cond_f

    add-int/lit8 v2, v7, -0x1

    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_f

    .line 69
    :goto_8
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eq v2, v4, :cond_f

    const/16 v16, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    .line 70
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_11

    .line 71
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v9, :cond_10

    sub-int/2addr v2, v5

    .line 72
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v8, v7

    :goto_9
    if-ge v8, v4, :cond_11

    .line 73
    invoke-static {v3}, Lsu/o;->i(Ljava/util/List;)I

    .line 74
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/StepData;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    invoke-virtual {v1, v10}, Loi/h;->j(Lcom/miui/notes/storage/entity/StepData;)Landroid/widget/LinearLayout;

    move-result-object v10

    sub-int v11, v8, v7

    add-int/2addr v11, v2

    .line 75
    invoke-virtual {v6, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/2addr v8, v5

    goto :goto_9

    .line 76
    :cond_11
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_12

    .line 77
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_12
    return-void

    .line 78
    :cond_13
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 80
    :cond_14
    instance-of v4, v1, Loi/f;

    if-eqz v4, :cond_15

    const-string v4, "payload_ai_text_append"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 81
    check-cast v1, Loi/f;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    .line 82
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loi/f;->h(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v0}, Loi/f;->i(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    .line 84
    :cond_15
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/16 v1, 0x10

    if-eq p2, v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0, p1}, Lmi/d;->f(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Loi/h;

    const v1, 0x7f0d0103

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lag/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmi/d;->b:La5/d0;

    invoke-direct {p2, p1, v0, p0}, Loi/h;-><init>(Landroid/view/View;Lag/j;La5/d0;)V

    return-object p2

    :cond_1
    new-instance p2, Loi/f;

    const v1, 0x7f0d00de

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/graphics/opengl/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1}, Loi/f;-><init>(Landroid/view/View;Landroidx/graphics/opengl/c;)V

    return-object p2

    :cond_2
    new-instance p0, Loi/l;

    const p2, 0x7f0d0108

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loi/l;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Loi/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Loi/l;

    iget-object v1, v0, Loi/l;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Loi/l;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lt6/w6;->g(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    return-void
.end method
