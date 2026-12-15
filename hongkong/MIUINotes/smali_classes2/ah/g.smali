.class public final Lah/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lwf/o1;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lk/o;

.field public g:Lbg/d;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:Landroid/database/Cursor;

.field public l:[I

.field public m:[J

.field public n:[J

.field public o:J

.field public p:Lpm/a;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lah/g;->b:Lwf/o1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lah/g;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lah/g;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lah/g;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah/g;->q:Z

    iput-object p1, p0, Lah/g;->a:Landroid/content/Context;

    move-object p1, p2

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lah/g;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0a041c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lah/g;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0416

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lah/g;->d:Landroid/widget/ImageView;

    new-instance p2, Lk/o;

    iget-object v0, p0, Lah/g;->a:Landroid/content/Context;

    invoke-direct {p2, v0}, Lk/o;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lah/g;->f:Lk/o;

    new-instance p2, Lac/e;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lah/g;->f:Lk/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz/z;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lah/g;->a:Landroid/content/Context;

    return-void
.end method

.method public final b(Landroid/database/Cursor;[JJ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object p1, p0, Lah/g;->k:Landroid/database/Cursor;

    iput-object p2, p0, Lah/g;->n:[J

    iput-wide p3, p0, Lah/g;->o:J

    const-wide/16 p1, 0x0

    cmp-long v2, p3, p1

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x1001

    cmp-long v2, p3, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x4

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v1

    :goto_1
    if-eqz p3, :cond_2

    filled-new-array {v0}, [I

    move-result-object p3

    iput-object p3, p0, Lah/g;->l:[I

    new-array p3, v1, [J

    aput-wide p1, p3, v0

    iput-object p3, p0, Lah/g;->m:[J

    return-void

    :cond_2
    filled-new-array {v0, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lah/g;->l:[I

    const/4 p1, 0x2

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, Lah/g;->m:[J

    return-void

    :array_0
    .array-data 8
        0x0
        -0x1
    .end array-data
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lah/g;->k:Landroid/database/Cursor;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lah/g;->m:[J

    aget-wide v0, v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lah/g;->p(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    iget-object v0, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, p1}, Lah/g;->o(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lah/g;->p:Lpm/a;

    if-eqz v2, :cond_3

    iget-object p0, p0, Lah/g;->n:[J

    invoke-interface {v2, v0, v1, p1, p0}, Lpm/a;->n(JLjava/lang/String;[J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lbo/h;Lgm/a;)V
    .locals 7

    iget-object p2, p0, Lah/g;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lah/g;->c:Landroid/widget/TextView;

    :try_start_0
    iget-object v1, p0, Lah/g;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object p1

    iget-object v1, p0, Lah/g;->a:Landroid/content/Context;

    iget v2, p1, Lbo/b;->u:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lah/g;->a:Landroid/content/Context;

    iget v3, p1, Lbo/b;->t:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v3, p0, Lah/g;->a:Landroid/content/Context;

    iget p1, p1, Lbo/b;->s:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lah/g;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-object v5, p0, Lah/g;->a:Landroid/content/Context;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lah/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p0, p0, Lah/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f08049a

    invoke-static {v2, p0, p1}, Lp2/o;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lp2/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Lp2/o;->setTint(I)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error in updateStyle "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteFolderHeader"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lmh/w;)V
    .locals 0

    return-void
.end method

.method public final g(Lpm/a;)V
    .locals 0

    iput-object p1, p0, Lah/g;->p:Lpm/a;

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lah/g;->e:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final h(Lwf/o1;)V
    .locals 0

    iput-object p1, p0, Lah/g;->b:Lwf/o1;

    return-void
.end method

.method public final i(Lmh/w;)V
    .locals 0

    return-void
.end method

.method public final j(Lmh/w;)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lah/g;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l(Lmh/w;I)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lah/g;->f:Lk/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lah/g;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(I)Ljava/lang/String;
    .locals 6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ne p1, v2, :cond_0

    sget p0, Lwd/p;->menu_move_parent_folder:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lah/g;->p(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p1, p0, Lah/g;->k:Landroid/database/Cursor;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, -0x6

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->excerpt:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, -0x7

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->blackboard_note:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, -0x8

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->splash_note:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lah/g;->k:Landroid/database/Cursor;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)I
    .locals 7

    iget-wide v0, p0, Lah/g;->o:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v5, -0x1001

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    const-wide/16 v5, -0x4

    cmp-long v0, v0, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lah/g;->q:Z

    if-nez v0, :cond_2

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lah/g;->l:[I

    array-length v0, v0

    sub-int/2addr p1, v0

    goto :goto_2

    :cond_2
    add-int/2addr p1, v3

    iget-object v0, p0, Lah/g;->l:[I

    array-length v0, v0

    sub-int/2addr p1, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2
    iget-object v0, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p0, p0, Lah/g;->k:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    sub-int/2addr p0, v3

    return p0

    :cond_3
    return p1
.end method
