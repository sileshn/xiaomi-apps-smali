.class public final Loa/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Loa/t;


# instance fields
.field public final a:Le9/c;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Loa/m;

.field public f:Loa/p;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public k:Ljava/util/UUID;

.field public final l:Loa/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/t;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loa/v;->m:Loa/t;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iput-object v0, p0, Loa/v;->a:Le9/c;

    new-instance v1, Loa/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loa/q;-><init>(Loa/v;I)V

    iput-object v1, p0, Loa/v;->l:Loa/q;

    new-instance v1, Loa/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loa/r;-><init>(Loa/v;I)V

    const v2, 0x7f130260

    invoke-virtual {v0, v2}, Landroid/content/Context;->setTheme(I)V

    const v2, 0x7f0a0802

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0a04f1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Loa/v;->c:Landroid/view/View;

    const v5, 0x7f0a054a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Loa/v;->b:Landroid/widget/ImageView;

    const-string v6, "is_float_notes_expand"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    sget v6, Lwd/p;->action_collapse:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    sget v6, Lwd/p;->action_expand:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    const v5, 0x7f0a0275

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Loa/v;->g:Landroid/view/View;

    new-instance v5, Loa/m;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v4, v6, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const v8, 0x7f0a06c5

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-direct {v5, v0, v6, v4}, Loa/m;-><init>(Le9/c;II)V

    iput-object v5, p0, Loa/v;->e:Loa/m;

    iput-object v1, v5, Loa/m;->e:Loa/r;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance v0, Lcom/miui/floatwindow/feature/note/FwNoteListView$layoutManager$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance v0, Loa/u;

    invoke-direct {v0, p0, v5}, Loa/u;-><init>(Loa/v;Loa/m;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0162

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loa/v;->h:Landroid/view/View;

    new-instance v1, Lac/h0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lac/h0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a052e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/v;->i:Landroid/view/View;

    new-instance v0, Loa/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loa/r;-><init>(Loa/v;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v7, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Loa/v;)V

    iput-object p1, p0, Loa/v;->j:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lxg/e;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Loa/v;->e:Loa/m;

    invoke-virtual {v0}, Loa/m;->b()I

    move-result v1

    iget-object p0, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Loa/m;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
