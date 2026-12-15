.class public final Lk00/c;
.super Lt6/q6;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lk00/d;


# direct methods
.method public constructor <init>(Lk00/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/c;->d:Lk00/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk00/c;->b:Z

    iput-boolean p1, p0, Lk00/c;->c:Z

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lk00/c;->d:Lk00/d;

    iget-object p2, p1, Lk00/d;->u:Lk00/b;

    invoke-virtual {p1, p2}, Lk00/d;->d(Lt6/q6;)V

    iget-object p1, p1, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lmiuix/springback/view/SpringBackLayout;->smoothScrollTo(II)V

    iput-boolean p2, p0, Lk00/c;->c:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Lk00/c;->d:Lk00/d;

    iget v1, v0, Lk00/d;->l:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    iget v3, v0, Lk00/d;->n:I

    if-gez v3, :cond_2

    if-eqz v1, :cond_14

    instance-of p0, v1, Lk00/a;

    if-eqz p0, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iget v0, v1, Lk00/a;->a:I

    if-lt p0, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    return-void

    :cond_2
    iget v3, v0, Lk00/d;->o:I

    iget-boolean v4, p0, Lk00/c;->b:Z

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Lk00/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget v7, v0, Lk00/d;->n:I

    iget-object v8, v0, Lk00/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk00/a;

    iget v8, v8, Lk00/a;->a:I

    if-le v7, v8, :cond_3

    iput v6, v0, Lk00/d;->o:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v6, v0, Lk00/d;->o:I

    if-ltz v6, :cond_a

    iget-object v7, v0, Lk00/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk00/a;

    if-eqz v6, :cond_4

    instance-of v7, v6, Lk00/a;

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    if-eqz v7, :cond_5

    iget v8, v0, Lk00/d;->k:F

    const/high16 v9, 0x447a0000    # 1000.0f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    iget v8, v0, Lk00/d;->l:I

    if-eq v8, v2, :cond_6

    :cond_5
    if-nez v7, :cond_9

    :cond_6
    iput-object v6, v0, Lk00/d;->b:Lk00/a;

    if-eqz v6, :cond_7

    instance-of v7, v6, Lk00/a;

    if-eqz v7, :cond_7

    if-eq v1, v6, :cond_7

    iget-object v6, v0, Lk00/d;->j:Lac/j;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lac/j;->b:Ljava/lang/Object;

    check-cast v6, Lk00/e;

    iget-object v6, v6, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v6, v0, Lk00/d;->n:I

    iget-object v7, v0, Lk00/d;->b:Lk00/a;

    iget v7, v7, Lk00/a;->b:I

    if-lt v6, v7, :cond_8

    move v6, v2

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    iput-boolean v6, p0, Lk00/c;->b:Z

    goto :goto_3

    :cond_9
    iput v3, v0, Lk00/d;->o:I

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    iput-object v6, v0, Lk00/d;->b:Lk00/a;

    iput-boolean v5, p0, Lk00/c;->b:Z

    :goto_3
    iget v6, v0, Lk00/d;->o:I

    if-eq v3, v6, :cond_f

    const/16 v3, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lk00/a;->d()V

    iget-object v1, v0, Lk00/d;->g:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    if-eqz v1, :cond_e

    instance-of v1, v1, Lk00/a;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lk00/d;->g:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    invoke-virtual {v1}, Lk00/a;->c()V

    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    invoke-static {v0, v1}, Lk00/d;->a(Lk00/d;Lk00/a;)V

    iput-boolean v5, p0, Lk00/c;->c:Z

    iget-boolean v1, p0, Lk00/c;->b:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    instance-of v1, v1, Lk00/a;

    if-eqz v1, :cond_d

    iput-boolean v2, p0, Lk00/c;->c:Z

    iget-object p0, v0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    sget v1, Lmiuix/view/i;->w:I

    sget v2, Lmiuix/view/i;->i:I

    invoke-static {p0, v1, v2}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    :cond_d
    iget-object p0, v0, Lk00/d;->b:Lk00/a;

    invoke-virtual {p0}, Lk00/a;->a()V

    iget-object p0, v0, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_12

    instance-of p0, p0, Lk00/a;

    goto :goto_4

    :cond_e
    iget-object p0, v0, Lk00/d;->g:Landroid/view/View;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_12

    iget-boolean v3, p0, Lk00/c;->b:Z

    if-eq v4, v3, :cond_12

    if-eqz v4, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lk00/a;->c()V

    iget-object v1, v0, Lk00/d;->b:Lk00/a;

    invoke-static {v0, v1}, Lk00/d;->a(Lk00/d;Lk00/a;)V

    iput-boolean v5, p0, Lk00/c;->c:Z

    goto :goto_4

    :cond_10
    iget-object v3, v0, Lk00/d;->b:Lk00/a;

    instance-of v3, v3, Lk00/a;

    if-eqz v3, :cond_11

    iput-boolean v2, p0, Lk00/c;->c:Z

    :cond_11
    iget-object p0, v0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    sget v2, Lmiuix/view/i;->w:I

    sget v3, Lmiuix/view/i;->k:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    invoke-virtual {v1}, Lk00/a;->a()V

    iget-object p0, v0, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_12

    instance-of p0, p0, Lk00/a;

    :cond_12
    :goto_4
    iget-object p0, v0, Lk00/d;->b:Lk00/a;

    iget v0, v0, Lk00/d;->n:I

    if-eqz p0, :cond_14

    instance-of v1, p0, Lk00/a;

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget p0, p0, Lk00/a;->a:I

    if-lt v1, p0, :cond_13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    :cond_13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    :cond_14
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lk00/c;->b:Z

    const/16 v1, 0x8

    iget-object v2, p0, Lk00/c;->d:Lk00/d;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lk00/d;->b:Lk00/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lk00/d;->b:Lk00/a;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lk00/a;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lk00/d;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v2, Lk00/d;->b:Lk00/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lk00/d;->w:Lk00/b;

    invoke-virtual {v2, v0}, Lk00/d;->d(Lt6/q6;)V

    iget-boolean p0, p0, Lk00/c;->c:Z

    if-eqz p0, :cond_3

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    invoke-virtual {p0}, Lk00/a;->f()V

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_4

    instance-of p0, p0, Lk00/a;

    goto :goto_0

    :cond_3
    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    invoke-virtual {p0}, Lk00/a;->d()V

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_4

    instance-of p0, p0, Lk00/a;

    :cond_4
    :goto_0
    iget-object p0, v2, Lk00/d;->g:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
