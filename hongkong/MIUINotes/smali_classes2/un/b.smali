.class public Lun/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lbo/e;

.field public final f:Lun/c;

.field public g:I

.field public h:I

.field public i:Landroid/net/Uri;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RenderBuilder"

    invoke-static {v0, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lun/b;->g(Landroid/content/Context;)Lun/c;

    move-result-object p1

    iput-object p1, p0, Lun/b;->f:Lun/c;

    return-void
.end method

.method public static h(Lvn/f;)Z
    .locals 3

    invoke-virtual {p0}, Lvn/f;->c()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lvn/p;

    iget-object p0, p0, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/h;

    invoke-virtual {p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/h;

    array-length v0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/i;

    invoke-virtual {p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/i;

    array-length v0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/f;

    invoke-virtual {p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/f;

    array-length v0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/g;

    invoke-virtual {p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lzn/g;

    array-length p0, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Ljava/util/HashMap;I)V
    .locals 2

    :goto_0
    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(FI)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lbo/e;)V
    .locals 13

    iget v0, p2, Lbo/e;->e:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p2, Lbo/e;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p2, Lbo/e;->a:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-boolean v3, p0, Lun/b;->j:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060c15

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060c11

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lun/b;->d:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060c1c

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060c17

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_0

    :cond_2
    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1}, Lun/b;->k(FI)I

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3, v2}, Lun/b;->k(FI)I

    move-result v2

    :goto_0
    iget-boolean v3, p0, Lun/b;->k:Z

    iget-object p0, p0, Lun/b;->f:Lun/c;

    const-class v5, Landroid/text/style/URLSpan;

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_4

    sget v3, Lae/a;->ai_content_footer:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lvn/p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v9, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v10, v3

    move v11, v6

    :goto_1
    if-ge v11, v10, :cond_3

    aget-object v12, v3, v11

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iput-object v9, v8, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    iget v3, p0, Lun/c;->d:I

    int-to-float v3, v3

    iput v3, v8, Lvn/p;->e:F

    iput v1, v8, Lvn/p;->f:I

    iget v3, p2, Lbo/e;->d:I

    iput v3, v8, Lvn/f;->b:I

    iput v6, v8, Lvn/f;->d:I

    iput v7, v8, Lvn/p;->g:I

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, p2, Lbo/e;->h:Z

    if-eqz v3, :cond_5

    new-instance v3, Lvn/a;

    invoke-direct {v3, v4}, Lvn/a;-><init>(Lvn/i;)V

    iget-object v3, v3, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v3, Lvn/f;

    move-object v4, v3

    check-cast v4, Lvn/i;

    iput v2, v4, Lvn/i;->e:I

    const/4 v2, 0x1

    iput v2, v4, Lvn/i;->f:I

    iget v2, p0, Lun/c;->f:I

    iput v2, v3, Lvn/f;->a:I

    iget v8, p2, Lbo/e;->d:I

    iput v8, v3, Lvn/f;->b:I

    iput v2, v3, Lvn/f;->c:I

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget v2, Lwd/p;->sns_footer_text:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvn/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    array-length v4, v0

    :goto_2
    if-ge v6, v4, :cond_6

    aget-object v5, v0, v6

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iput-object v3, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    iget p0, p0, Lun/c;->d:I

    int-to-float p0, p0

    iput p0, v2, Lvn/p;->e:F

    iput v1, v2, Lvn/p;->f:I

    iget p0, p2, Lbo/e;->e:I

    iput p0, v2, Lvn/f;->b:I

    iget p0, p2, Lbo/e;->f:I

    iput p0, v2, Lvn/f;->d:I

    iput v7, v2, Lvn/p;->g:I

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;III)V
    .locals 9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lvn/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvn/n;-><init>(Lvn/o;)V

    iget-object v1, p0, Lun/b;->f:Lun/c;

    iget v2, v1, Lun/c;->b:I

    int-to-float v2, v2

    iget-object v3, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v3, Lvn/f;

    check-cast v3, Lvn/p;

    iput v2, v3, Lvn/p;->e:F

    iget-object v2, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v2, Lvn/f;

    move-object v3, v2

    check-cast v3, Lvn/o;

    iget-object v4, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v4, Lvn/f;

    check-cast v4, Lvn/p;

    iput p3, v4, Lvn/p;->f:I

    move-object p3, v2

    check-cast p3, Lvn/p;

    move-object p3, v2

    check-cast p3, Lvn/p;

    const/4 v4, 0x1

    iput-boolean v4, p3, Lvn/p;->h:Z

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p3, Lvn/f;

    check-cast p3, Lvn/p;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-class v6, Landroid/text/style/URLSpan;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, p2, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/URLSpan;

    array-length v6, p2

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, p2, v7

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iput-object v5, p3, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    move-object p2, v2

    check-cast p2, Lvn/p;

    iput p4, v2, Lvn/f;->a:I

    iput p5, v2, Lvn/f;->c:I

    iget-object p2, p0, Lun/b;->l:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    iget p2, v1, Lun/c;->e:I

    :goto_1
    iput p2, v2, Lvn/f;->d:I

    iget-object p2, p0, Lun/b;->e:Lbo/e;

    iget p2, p2, Lbo/e;->g:I

    iput p2, v2, Lvn/f;->b:I

    const/4 p2, 0x1

    iget-object p3, v0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p3, Lvn/f;

    check-cast p3, Lvn/p;

    iput p2, p3, Lvn/p;->g:I

    const/4 p2, 0x0

    invoke-interface {p1, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p3, p0, Lun/b;->l:Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Lvn/p;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lun/b;->l:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v2, Landroid/text/style/URLSpan;

    invoke-virtual {v0, p2, p0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/URLSpan;

    array-length v2, p0

    move v3, p2

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v5, p0, v3

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iput-object v0, p3, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    iget p0, v1, Lun/c;->d:I

    int-to-float p0, p0

    iput p0, p3, Lvn/p;->e:F

    const p0, 0x66806c5e

    iput p0, p3, Lvn/p;->f:I

    iput p4, p3, Lvn/f;->a:I

    iput p5, p3, Lvn/f;->c:I

    iput p2, p3, Lvn/f;->b:I

    iput v4, p3, Lvn/f;->d:I

    iput v4, p3, Lvn/p;->g:I

    invoke-interface {p1, v4, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final c()Lcom/miui/richeditor/share/render/a;
    .locals 7

    invoke-virtual {p0}, Lun/b;->i()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Lcom/miui/richeditor/share/render/a;

    iget-object v1, p0, Lun/b;->e:Lbo/e;

    iget-object v3, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lun/b;->f:Lun/c;

    iget v4, v1, Lun/c;->a:I

    iget-wide v5, p0, Lun/b;->d:J

    iget-object v1, p0, Lun/b;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lcom/miui/richeditor/share/render/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    return-object v0
.end method

.method public final d(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;
    .locals 14

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lun/b;->e:Lbo/e;

    iget-object v1, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-wide v1, p0, Lun/b;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-object v2, p0, Lun/b;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070d70

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v1

    iput v5, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v1

    iput v5, v0, Landroid/graphics/Rect;->right:I

    :cond_1
    new-instance v1, Lvn/a;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lvn/a;-><init>(Lvn/h;)V

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget-object v6, v1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v6, Lvn/f;

    iput v5, v6, Lvn/f;->a:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, v6, Lvn/f;->c:I

    invoke-virtual {v1, p1}, Lvn/a;->s(Landroid/net/Uri;)V

    check-cast v6, Lvn/h;

    iget-wide v0, p0, Lun/b;->d:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_2

    new-instance p1, Lvn/a;

    invoke-direct {p1, v6}, Lvn/a;-><init>(Lvn/h;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v1, Lvn/f;

    iput v0, v1, Lvn/f;->b:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lun/b;->e:Lbo/e;

    invoke-virtual {p0, v9, p1}, Lun/b;->a(Ljava/util/ArrayList;Lbo/e;)V

    new-instance v7, Lcom/miui/richeditor/share/render/a;

    iget-object p1, p0, Lun/b;->e:Lbo/e;

    iget-object v10, p1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lun/b;->f:Lun/c;

    iget v11, p1, Lun/c;->a:I

    iget-wide v12, p0, Lun/b;->d:J

    iget-object v8, p0, Lun/b;->a:Landroid/content/Context;

    invoke-direct/range {v7 .. v13}, Lcom/miui/richeditor/share/render/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    const p0, 0x7f060cb3

    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ec3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, v7, Lcom/miui/richeditor/share/render/e;->x:F

    iget-object v0, v7, Lcom/miui/richeditor/share/render/e;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v7
.end method

.method public final e(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;
    .locals 7

    iput-object p1, p0, Lun/b;->i:Landroid/net/Uri;

    new-instance p1, Lvn/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvn/a;-><init>(Lvn/h;)V

    iget-object v0, p0, Lun/b;->i:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lvn/a;->s(Landroid/net/Uri;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p1, Lvn/f;

    check-cast p1, Lvn/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lsl/c;->c:Lx2/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lun/b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lun/b;->e:Lbo/e;

    iget-object v0, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_1
    iget-object v0, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070d63

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    iput v3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lun/b;->e:Lbo/e;

    iget v2, v2, Lbo/e;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object v2, p0, Lun/b;->b:Ljava/lang/String;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lun/b;->b(Ljava/util/ArrayList;Ljava/lang/String;III)V

    :cond_2
    new-instance v0, Lcom/miui/richeditor/share/render/a;

    move-object v2, v1

    iget-object v1, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f080bec

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object p1, p0, Lun/b;->f:Lun/c;

    iget v4, p1, Lun/c;->a:I

    iget-wide v5, p0, Lun/b;->d:J

    invoke-direct/range {v0 .. v6}, Lcom/miui/richeditor/share/render/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    return-object v0
.end method

.method public f(ILjava/util/ArrayList;)Lcom/miui/richeditor/share/render/a;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    new-instance v3, Lvn/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvn/a;-><init>(Lvn/h;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v4, Lvn/f;

    move-object v5, v4

    check-cast v5, Lvn/h;

    iput v0, v5, Lvn/h;->i:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v3, v5}, Lvn/a;->s(Landroid/net/Uri;)V

    check-cast v4, Lvn/h;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p2

    if-ne p1, p2, :cond_1

    const p2, 0x7f060cb6

    goto :goto_1

    :cond_1
    const p2, 0x7f060cb7

    :goto_1
    iget-object v7, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p2

    if-ne p1, p2, :cond_2

    const p2, 0x7f060cb4

    goto :goto_2

    :cond_2
    const p2, 0x7f060cb5

    :goto_2
    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070ec4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f060cf3

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    move-object v3, p1

    goto :goto_4

    :cond_3
    if-nez p1, :cond_4

    const p1, 0x7f080b97

    invoke-virtual {v7, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f060cf5

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3

    :goto_4
    new-instance v0, Lcom/miui/richeditor/share/render/a;

    iget-object p1, p0, Lun/b;->f:Lun/c;

    iget v4, p1, Lun/c;->a:I

    iget-wide v5, p0, Lun/b;->d:J

    iget-object v1, p0, Lun/b;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lcom/miui/richeditor/share/render/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    const p0, 0x7f060cb3

    invoke-virtual {v7, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ec3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lcom/miui/richeditor/share/render/e;->x:F

    iget-object p2, v0, Lcom/miui/richeditor/share/render/e;->A:Landroid/graphics/Paint;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public g(Landroid/content/Context;)Lun/c;
    .locals 0

    new-instance p0, Lun/c;

    invoke-direct {p0, p1}, Lun/c;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v0, Lun/b;->e:Lbo/e;

    iget-object v1, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-wide v1, v0, Lun/b;->d:J

    const-wide/16 v13, 0x0

    cmp-long v1, v1, v13

    iget-object v15, v0, Lun/b;->a:Landroid/content/Context;

    const v2, 0x7f070d70

    const v3, 0x7f070f1f

    if-eqz v1, :cond_1

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v1, v12, Landroid/graphics/Rect;->top:I

    iput v4, v12, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    iput v2, v12, Landroid/graphics/Rect;->left:I

    iget v2, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    iput v2, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, Lun/b;->e:Lbo/e;

    iget v2, v2, Lbo/e;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, v0, Lun/b;->e:Lbo/e;

    iget v2, v2, Lbo/e;->c:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const/4 v2, 0x3

    :goto_0
    move v10, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :goto_1
    iget-boolean v2, v0, Lun/b;->j:Z

    if-eqz v2, :cond_3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f060c14

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_3
    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v1}, Lun/b;->k(FI)I

    move-result v2

    goto :goto_2

    :goto_3
    new-instance v2, Lun/a;

    move v5, v3

    move v6, v4

    iget-wide v3, v0, Lun/b;->d:J

    move v7, v5

    iget v5, v0, Lun/b;->g:I

    move v8, v6

    iget v6, v0, Lun/b;->h:I

    iget-object v11, v0, Lun/b;->f:Lun/c;

    iget v11, v11, Lun/c;->a:I

    move v11, v7

    iget v7, v12, Landroid/graphics/Rect;->left:I

    move/from16 v16, v8

    iget v8, v12, Landroid/graphics/Rect;->right:I

    iget-object v11, v0, Lun/b;->e:Lbo/e;

    iget v11, v11, Lbo/e;->i:I

    move-object/from16 v17, v2

    iget-object v2, v0, Lun/b;->a:Landroid/content/Context;

    move-wide/from16 v18, v13

    move/from16 v13, v16

    const v14, 0x7f070f1f

    move/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v11}, Lun/a;-><init>(Lun/b;Landroid/content/Context;JIIIIIII)V

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    iget-object v2, v0, Lun/b;->c:Ljava/lang/String;

    invoke-static {v2, v1, v15}, Ltn/w0;->f(Ljava/lang/String;Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Lun/a;->b()V

    iget-object v2, v1, Lun/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_4

    invoke-static {v13, v2}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn/f;

    invoke-virtual {v4}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/k0;->m(I)Landroidx/recyclerview/widget/k0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    iget-wide v4, v0, Lun/b;->d:J

    cmp-long v4, v4, v18

    if-nez v4, :cond_4

    iget-object v4, v0, Lun/b;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn/f;

    invoke-virtual {v4}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/k0;->m(I)Landroidx/recyclerview/widget/k0;

    move-result-object v4

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/k0;->n(I)Landroidx/recyclerview/widget/k0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    :cond_4
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v4

    float-to-int v7, v7

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v4

    float-to-int v8, v8

    const/high16 v9, 0x41f00000    # 30.0f

    mul-float/2addr v9, v4

    float-to-int v9, v9

    move v10, v13

    :goto_4
    if-ge v10, v3, :cond_18

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvn/f;

    add-int/lit8 v14, v10, -0x1

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvn/f;

    iget-object v13, v1, Lun/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    instance-of v13, v11, Lvn/h;

    const-class v6, Lzn/h;

    if-nez v13, :cond_5

    instance-of v13, v11, Lvn/j;

    if-nez v13, :cond_5

    instance-of v13, v11, Lvn/g;

    if-eqz v13, :cond_6

    :cond_5
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_7

    :cond_6
    instance-of v13, v11, Lvn/k;

    move-object/from16 v20, v1

    if-eqz v13, :cond_7

    move-object v1, v11

    check-cast v1, Lvn/k;

    iget-boolean v1, v1, Lvn/k;->n:Z

    if-eqz v1, :cond_7

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_8

    :cond_7
    if-eqz v13, :cond_b

    move-object v1, v11

    check-cast v1, Lvn/k;

    iget-object v1, v1, Lvn/k;->e:Lvn/p;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v21, v2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/h;

    array-length v2, v2

    if-gtz v2, :cond_a

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    move/from16 v23, v4

    const-class v4, Lzn/i;

    invoke-virtual {v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/i;

    array-length v2, v2

    if-gtz v2, :cond_e

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v4, Lzn/f;

    invoke-virtual {v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/f;

    array-length v2, v2

    if-gtz v2, :cond_e

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v4, Lzn/g;

    invoke-virtual {v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzn/g;

    array-length v1, v1

    if-lez v1, :cond_c

    goto :goto_6

    :cond_a
    move/from16 v23, v4

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    :cond_c
    if-eqz v13, :cond_d

    move v1, v8

    goto :goto_8

    :cond_d
    invoke-static {v11}, Lun/b;->h(Lvn/f;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_6
    move v1, v9

    goto :goto_8

    :cond_f
    move v1, v5

    goto :goto_8

    :goto_7
    const/4 v1, -0x1

    :goto_8
    if-ltz v1, :cond_13

    invoke-static {v14}, Lun/b;->h(Lvn/f;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v14}, Lvn/f;->c()I

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, v14

    check-cast v2, Lvn/p;

    iget-object v2, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/h;

    array-length v2, v2

    if-lez v2, :cond_12

    move v2, v5

    goto :goto_a

    :cond_12
    :goto_9
    move v2, v7

    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    if-ltz v1, :cond_14

    instance-of v2, v14, Lvn/k;

    if-eqz v2, :cond_14

    move-object v2, v14

    check-cast v2, Lvn/k;

    iget-boolean v2, v2, Lvn/k;->n:Z

    if-eqz v2, :cond_14

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_14
    if-ltz v1, :cond_15

    instance-of v2, v14, Lvn/g;

    if-eqz v2, :cond_15

    move v1, v8

    :cond_15
    if-ltz v1, :cond_17

    invoke-virtual {v11}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/k0;->n(I)Landroidx/recyclerview/widget/k0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    invoke-static {v11}, Lun/b;->h(Lvn/f;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v11}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/k0;->m(I)Landroidx/recyclerview/widget/k0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    goto :goto_b

    :cond_16
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    :cond_17
    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v3, v22

    move/from16 v4, v23

    const/4 v6, 0x0

    const/4 v13, 0x1

    const v14, 0x7f070f1f

    goto/16 :goto_4

    :cond_18
    move-object/from16 v21, v2

    iget-object v2, v0, Lun/b;->b:Ljava/lang/String;

    iget v4, v12, Landroid/graphics/Rect;->left:I

    iget v5, v12, Landroid/graphics/Rect;->right:I

    move/from16 v3, v16

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Lun/b;->b(Ljava/util/ArrayList;Ljava/lang/String;III)V

    iget-object v2, v0, Lun/b;->e:Lbo/e;

    invoke-virtual {v0, v1, v2}, Lun/b;->a(Ljava/util/ArrayList;Lbo/e;)V

    iget-wide v2, v0, Lun/b;->d:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn/f;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070f1f

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget v3, v0, Lvn/f;->b:I

    invoke-virtual {v0}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/k0;->n(I)Landroidx/recyclerview/widget/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    iget v2, v0, Lvn/f;->d:I

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lvn/f;->b()Landroidx/recyclerview/widget/k0;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k0;->m(I)Landroidx/recyclerview/widget/k0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    :cond_19
    return-object v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lun/b;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Lun/b;->b:Ljava/lang/String;

    return-void
.end method
