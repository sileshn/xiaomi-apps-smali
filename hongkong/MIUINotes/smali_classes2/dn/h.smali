.class public final Ldn/h;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"


# instance fields
.field public final C:Landroid/view/View;

.field public final I:Landroid/widget/ImageButton;

.field public final J:Landroid/widget/ImageButton;

.field public final K:Ljava/lang/Object;

.field public volatile L:I

.field public M:Lgv/l;

.field public final N:Les/d;

.field public O:Z

.field public P:Z

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ImageButton;

.field public final m:Landroid/widget/ImageButton;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/miui/pad/feature/notes/pdf/AITextView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final x:Landroid/widget/ScrollView;

.field public final y:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701aa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Ldn/h;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070190

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Ldn/h;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07019d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Ldn/h;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070191

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldn/h;->K:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldn/h;->P:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07018d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    const/high16 v2, 0x42820000    # 65.0f

    invoke-virtual {p0, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d010c

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0a00e9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->k:Landroid/view/View;

    const v2, 0x7f0a00a6

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ldn/h;->l:Landroid/widget/ImageButton;

    const v2, 0x7f0a00b0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ldn/h;->m:Landroid/widget/ImageButton;

    const v2, 0x7f0a00f2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ldn/h;->n:Landroid/widget/TextView;

    const v2, 0x7f0a00b1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/pad/feature/notes/pdf/AITextView;

    iput-object v2, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    const v2, 0x7f0a00a3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->p:Landroid/view/View;

    const v2, 0x7f0a00a7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->q:Landroid/view/View;

    const v2, 0x7f0a00a8

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->r:Landroid/view/View;

    const v2, 0x7f0a00a9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->s:Landroid/view/View;

    const v2, 0x7f0a00d2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->y:Landroid/view/View;

    const v2, 0x7f0a00d4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v2, 0x7f0a00b2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ScrollView;

    iput-object v2, p0, Ldn/h;->x:Landroid/widget/ScrollView;

    const v2, 0x7f0a00c1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ldn/h;->C:Landroid/view/View;

    const v2, 0x7f0a00ab

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ldn/h;->I:Landroid/widget/ImageButton;

    const v2, 0x7f0a00aa

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ldn/h;->J:Landroid/widget/ImageButton;

    iget-object v2, p0, Ldn/h;->I:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    new-instance v3, Ldn/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldn/d;-><init>(Ldn/h;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Ldn/h;->J:Landroid/widget/ImageButton;

    if-eqz v2, :cond_4

    new-instance v3, Ldn/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ldn/d;-><init>(Ldn/h;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Ldn/h;->x:Landroid/widget/ScrollView;

    const-string v3, "scrollView"

    if-eqz v2, :cond_3

    new-instance v4, Ldn/e;

    invoke-direct {v4, p0}, Ldn/e;-><init>(Ldn/h;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v2, p0, Ldn/h;->x:Landroid/widget/ScrollView;

    if-eqz v2, :cond_2

    new-instance v3, Ldn/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Ldn/h;->l:Landroid/widget/ImageButton;

    if-eqz v2, :cond_1

    new-instance v3, Ldn/d;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Ldn/d;-><init>(Ldn/h;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Ldn/h;->q:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v0, Ldn/d;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ldn/d;-><init>(Ldn/h;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Les/b;

    invoke-direct {v0, p1}, Les/b;-><init>(Landroid/content/Context;)V

    new-instance v2, Lfs/b;

    invoke-direct {v2}, Lfs/b;-><init>()V

    invoke-virtual {v0, v2}, Les/b;->p(Les/a;)V

    new-instance v2, Ljs/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Ljs/i;

    invoke-direct {v3}, Ljs/i;-><init>()V

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Ljs/i;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v5

    float-to-int p1, v1

    iput p1, v3, Ljs/i;->c:I

    new-instance p1, Ljs/i;

    invoke-direct {p1, v3}, Ljs/i;-><init>(Ljs/i;)V

    invoke-direct {v2, p1}, Ljs/b;-><init>(Ljs/i;)V

    invoke-virtual {v0, v2}, Les/b;->p(Les/a;)V

    invoke-virtual {v0}, Les/b;->b()Les/d;

    move-result-object p1

    iput-object p1, p0, Ldn/h;->N:Les/d;

    new-instance p1, Ldn/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldn/c;-><init>(Ldn/h;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "copyButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "closeButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string/jumbo p0, "thumbsDownButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string/jumbo p0, "thumbsUpButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Ldn/h;->K:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ldn/h;->L:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Ldn/h;->L:I

    iget p1, p0, Ldn/h;->L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ldn/h;->M:Lgv/l;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Ldn/h;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ldn/h;->I:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, p0, Ldn/h;->L:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f08051a

    goto :goto_0

    :cond_0
    const v2, 0x7f080519

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Ldn/h;->J:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    iget p0, p0, Ldn/h;->L:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const p0, 0x7f080518

    goto :goto_1

    :cond_1
    const p0, 0x7f080517

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    const-string/jumbo p0, "thumbsDownButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string/jumbo p0, "thumbsUpButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAITextView()Lcom/miui/pad/feature/notes/pdf/AITextView;
    .locals 0

    iget-object p0, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "contentText"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setBottomMenuWidth(I)V
    .locals 4

    iget-object v0, p0, Ldn/h;->p:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "bottomMenu"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li0/d;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p0, p0, Ldn/h;->p:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final setContentText(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    const/4 v1, 0x0

    const-string v2, "contentText"

    if-eqz v0, :cond_1

    iget v3, p0, Ldn/h;->i:F

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Ldn/h;->setFeedbackVisible(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final setFeedbackVisible(Z)V
    .locals 3

    iget-object v0, p0, Ldn/h;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ldn/h;->K:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput v1, p0, Ldn/h;->L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldn/h;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    const-string p0, "feedbackContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setMarkdownContent(Ljava/lang/String;)V
    .locals 5

    const-string v0, "markdown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    const-string v1, "contentText"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Ldn/h;->j:F

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Ldn/h;->N:Les/d;

    if-eqz v0, :cond_1

    iget-object v3, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ldn/h;->setFeedbackVisible(Z)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "markwon"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final setOnFeedbackListener(Lgv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldn/h;->M:Lgv/l;

    return-void
.end method

.method public final setOpenButtonVisible(Z)V
    .locals 0

    iget-object p0, p0, Ldn/h;->m:Landroid/widget/ImageButton;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "openButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setReloadButtonEnabled(Z)V
    .locals 3

    iget-object v0, p0, Ldn/h;->s:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "reloadButton"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Ldn/h;->s:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final setReloadButtonVisible(Z)V
    .locals 0

    iget-object p0, p0, Ldn/h;->s:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "reloadButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ldn/h;->P:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldn/h;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string/jumbo p0, "titleTextView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
