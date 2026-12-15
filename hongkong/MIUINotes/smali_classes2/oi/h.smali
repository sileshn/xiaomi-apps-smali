.class public final Loi/h;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# static fields
.field public static final k:Loi/g;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lag/j;

.field public final b:La5/d0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/view/View;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Loi/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loi/g;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loi/h;->k:Loi/g;

    sget v0, Lxh/n;->tool_display_note_read:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const-string v2, "note_read"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_write:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    const-string v3, "note_write"

    invoke-direct {v2, v3, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_create:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lru/i;

    const-string v4, "note_create"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_list:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    const-string v5, "note_list"

    invoke-direct {v4, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_children_list:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lru/i;

    const-string v6, "note_children_list"

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_card_create:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    const-string v7, "card_create"

    invoke-direct {v6, v7, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_search:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lru/i;

    const-string v8, "note_search"

    invoke-direct {v7, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_search_by_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lru/i;

    const-string v9, "note_search_by_time"

    invoke-direct {v8, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_search_by_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lru/i;

    const-string v10, "note_search_by_type"

    invoke-direct {v9, v10, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_note_search_by_tag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lru/i;

    const-string v11, "note_search_by_tag"

    invoke-direct {v10, v11, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_folder_list:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lru/i;

    const-string v12, "folder_list"

    invoke-direct {v11, v12, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_folder_notes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lru/i;

    const-string v13, "folder_notes"

    invoke-direct {v12, v13, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_folder_uncategorized:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lru/i;

    const-string v14, "folder_uncategorized"

    invoke-direct {v13, v14, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_time_now:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lru/i;

    const-string/jumbo v15, "time_now"

    invoke-direct {v14, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->tool_display_tag_classify:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lru/i;

    move-object/from16 v16, v1

    const-string/jumbo v1, "tag_classify"

    invoke-direct {v15, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    filled-new-array/range {v1 .. v15}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Loi/h;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lag/j;La5/d0;)V
    .locals 3

    const-string v0, "expandStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Loi/h;->a:Lag/j;

    iput-object p3, p0, Loi/h;->b:La5/d0;

    const p2, 0x7f0a0a4b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Loi/h;->c:Landroid/widget/TextView;

    const p2, 0x7f0a0504

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Loi/h;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a09ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    iput-object v0, p0, Loi/h;->e:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    const v0, 0x7f0a050a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Loi/h;->f:Landroid/widget/ImageView;

    const v1, 0x7f0a03e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Loi/h;->g:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0592

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Loi/h;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f0a021b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loi/h;->i:Landroid/view/View;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Loi/h;->j:J

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41a00000    # 20.0f

    mul-float/2addr p3, p0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/4 v1, 0x5

    invoke-direct {p0, p3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Loi/h;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lxh/n;->cd_state_expanded:I

    goto :goto_0

    :cond_0
    sget v1, Lxh/n;->cd_state_collapsed:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Loi/h;->i:Landroid/view/View;

    invoke-static {p0, v0}, Lx0/u0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 5

    iget-object v0, p0, Loi/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lcom/miui/notes/storage/entity/StepData;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lsu/o;->i(Ljava/util/List;)I

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    invoke-virtual {p0, v3}, Loi/h;->j(Lcom/miui/notes/storage/entity/StepData;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final j(Lcom/miui/notes/storage/entity/StepData;)Landroid/widget/LinearLayout;
    .locals 12

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v3, p1, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    const v6, 0x7f060e00

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x5

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v10, Lxh/n;->thinking_deep:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Lje/r0;->a:Ljava/util/Set;

    check-cast p1, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lje/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, v9

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_0
    instance-of v3, p1, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v3, :cond_3

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Loi/h;->k:Loi/g;

    invoke-virtual {v11, p0, v10}, Loi/g;->friendlyToolName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x4

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final k()Z
    .locals 2

    iget-wide v0, p0, Loi/h;->j:J

    iget-object p0, p0, Loi/h;->b:La5/d0;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v0

    iget-object v1, p0, Loi/h;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Loi/h;->e:Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    iget-object v5, p0, Loi/h;->c:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loi/h;->k:Loi/g;

    invoke-virtual {v0, p0, p1}, Loi/g;->buildDynamicTitle(Landroid/content/Context;Lcom/miui/notes/storage/entity/ChatItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f060d2c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
