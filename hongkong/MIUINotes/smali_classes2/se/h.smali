.class public final Lse/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze/z;
.implements Luz/r;
.implements Lvc/f;
.implements Ltt/n;
.implements Lim/l;
.implements Lj9/k;
.implements Lx4/t;
.implements Lx4/a;
.implements Lz5/b;
.implements Lat/d;
.implements Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;
.implements Lx0/w;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lr50/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr50/c;-><init>(Lua/a;)V

    .line 4
    iput-object p1, p0, Lse/h;->a:Ljava/lang/Object;

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p0}, Lse/h;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    add-int v5, v3, v2

    :goto_1
    if-ge v3, v5, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls50/d;

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v6, Ls50/d;->a:F

    iget v9, v6, Ls50/d;->c:F

    add-float/2addr v9, v8

    iget v10, v6, Ls50/d;->d:F

    iget v6, v6, Ls50/d;->b:F

    add-float/2addr v10, v6

    invoke-direct {v7, v8, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_6

    add-int v3, v5, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v3, v6, :cond_6

    invoke-virtual {p0, p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    add-int v5, v3, v2

    :goto_2
    if-ge v3, v5, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls50/d;

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v6, Ls50/d;->a:F

    iget v9, v6, Ls50/d;->c:F

    add-float/2addr v9, v8

    iget v10, v6, Ls50/d;->d:F

    iget v6, v6, Ls50/d;->b:F

    add-float/2addr v10, v6

    invoke-direct {v7, v8, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0, v3, v4, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {p0, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v9

    int-to-float v9, v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v3, v6, v5}, Landroid/text/Layout;->getCursorPath(ILandroid/graphics/Path;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v3, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0, v4, v6, v5}, Landroid/text/Layout;->getCursorPath(ILandroid/graphics/Path;Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-ne v4, v6, :cond_5

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    :cond_5
    new-instance v6, Ls50/d;

    sub-float/2addr v5, v3

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v5, v7

    sub-float/2addr v9, v8

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Ls50/d;->a:F

    iput v8, v6, Ls50/d;->b:F

    iput v5, v6, Ls50/d;->c:F

    iput v9, v6, Ls50/d;->d:F

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-object v1
.end method


# virtual methods
.method public F()V
    .locals 1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    invoke-virtual {p0}, Lvc/q;->getCreationEngine()Lt20/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvc/q;->m:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lh30/d;->Y:Lu20/c;

    return-void
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Landroid/net/Uri;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v6, "requireActivity(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v6, v3, v5

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    const/16 v7, 0xa

    if-nez v6, :cond_1

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    new-instance v6, Ltn/k;

    invoke-direct {v6, v0}, Ltn/k;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, p1}, Ltn/j;->e(Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Fail to append media,excpetion:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "NoteSchema"

    invoke-static {v6, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-wide v2, p0, Lug/a;->l:J

    const-wide/16 v5, -0x1001

    cmp-long v0, v2, v5

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v2, v5

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, v2

    goto :goto_4

    :cond_5
    :goto_3
    move-wide v8, v5

    :goto_4
    sget-object v7, Lmh/w;->l:Lmh/s;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object p0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltn/w0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x4e20

    if-le v0, v2, :cond_6

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, p1}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Lmh/n;

    iget-object v2, p1, Lmh/l;->c:Lmh/n;

    invoke-direct {v0, v2}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v0, p1, Lmh/l;->a:Lmh/n;

    invoke-virtual {p0, v1}, Lmh/w;->v(Z)Z

    :cond_7
    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget v0, p0, Lvf/r;->y0:I

    iget v1, p1, Lp0/b;->d:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lvf/r;->y0:I

    :cond_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mNavigationBarHeight:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvf/r;->y0:I

    const-string v2, "PhoneWebMindNoteFragment"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->Y0:Landroid/view/View;

    iget p1, p1, Lp0/b;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 2

    new-instance p1, Lx4/b;

    iget-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lx4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lyg/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyg/k;->h:Lct/a;

    invoke-virtual {p0, p1}, Lct/a;->b(Lct/b;)Z

    :cond_0
    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/graphics/RectF;F)Landroid/text/StaticLayout$Builder;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lse/h;->c()V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p2, v1

    iget-object v1, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    div-float/2addr p3, p2

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p2, Landroid/text/TextPaint;

    const/high16 p3, -0x1000000

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    const/16 p3, 0x3e8

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p3

    if-ne p3, p2, :cond_2

    sget-object p2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_2
    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lyg/k;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyg/k;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lx5/h;

    iget-object v0, p0, Lx5/h;->b:Ly5/c;

    check-cast v0, Ly5/g;

    invoke-virtual {v0}, Ly5/g;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    sget-object v3, Ly5/d;->a:Ly5/d;

    invoke-static {v2, v3}, Ly5/g;->p(Landroid/database/Cursor;Ly5/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/b;

    iget-object v3, p0, Lx5/h;->c:Lx5/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4, v1}, Lx5/d;->a(Ls5/b;IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public f(Lr50/b;Z)Landroid/text/StaticLayout$Builder;
    .locals 4

    invoke-virtual {p0}, Lse/h;->c()V

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget v1, p1, Lr50/b;->e:F

    iget-object v2, p1, Lr50/b;->g:Ljava/lang/String;

    sget-object v3, Lh40/e;->a:Ljava/util/Set;

    iget v3, p1, Lr50/b;->b:I

    invoke-static {v3}, Lh40/e;->a(I)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v2, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u8be5\u6570\u636e\u5c55\u793a"

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v3, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/TextPaint;

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p1, p1, Lr50/b;->f:I

    if-eqz p2, :cond_4

    const/4 p2, -0x1

    const/high16 v0, -0x1000000

    if-eq p1, v0, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, p2, :cond_4

    move p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, p2

    :cond_4
    :goto_1
    iget-object p2, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p2, Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, p2, :cond_5

    sget-object p2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_5
    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_2
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-object p0
.end method

.method public g(Lmiuix/preference/BaseCheckBoxPreference;)V
    .locals 0

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-static {p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->N(Landroidx/preference/Preference;)Luz/c0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->P(Luz/c0;)V

    invoke-virtual {p0, p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->O(Luz/c0;)V

    return-void
.end method

.method public h()V
    .locals 8

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    iget-object v1, v0, Lxb/n;->P:Lac/j;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object p0, p0, Lxb/n;->P:Lac/j;

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Ldn/n;

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "RichMediaAIHandler"

    const-string/jumbo v3, "smart summary start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "documentUri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processDocumentSummaryStream: not implemented, uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AISidebarManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ldn/u;->a:[Ldn/u;

    iget-object v0, p0, Ldn/n;->c:Laq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lwd/p;->ai_title_summary:I

    iget-object v3, v0, Laq/f;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v4, Ldn/h;

    invoke-virtual {v4, v2}, Ldn/h;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ldn/h;->setOpenButtonVisible(Z)V

    invoke-virtual {v4, v2}, Ldn/h;->setReloadButtonVisible(Z)V

    iget v0, v0, Laq/f;->c:I

    invoke-virtual {v4, v0}, Ldn/h;->setBottomMenuWidth(I)V

    iget-object v0, v4, Ldn/h;->r:Landroid/view/View;

    const/4 v5, 0x0

    const-string v6, "insertButton"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v7, v0, Li0/d;

    if-eqz v7, :cond_2

    check-cast v0, Li0/d;

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v7, -0x1

    iput v7, v0, Li0/d;->v:I

    iget-object v7, v4, Ldn/h;->q:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v0, Li0/d;->s:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v7, v4, Ldn/h;->r:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-boolean v0, v4, Ldn/h;->O:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-boolean v2, v4, Ldn/h;->O:Z

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Ldn/h;->k:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    iget-object p0, p0, Ldn/n;->a:Landroidx/fragment/app/r0;

    sget v0, Lwd/p;->ai_error_summary_failed:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ldn/h;->setContentText(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo p0, "sidebarContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    const-string p0, "copyButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lva/o;

    iget-object p0, p0, Lva/o;->n:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const-string v0, "EMPTY"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ERROR"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z
    .locals 5

    move-object v0, p1

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    iget-object v1, p0, Landroidx/preference/Preference;->f:Lw1/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v3, p1, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v4, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    iget-object v4, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Luz/c0;->a()Landroidx/preference/Preference;

    move-result-object v4

    if-eq v3, v4, :cond_4

    :cond_1
    iget-object v4, v3, Landroidx/preference/Preference;->e:Lw1/j;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3, p2}, Lw1/j;->M(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    invoke-static {p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->N(Landroidx/preference/Preference;)Luz/c0;

    move-result-object p1

    iget-object p2, p1, Luz/c0;->a:Landroidx/preference/Preference;

    invoke-interface {p2}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Luz/c0;->setChecked(Z)V

    invoke-virtual {p0, p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->P(Luz/c0;)V

    invoke-virtual {p0, p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->O(Luz/c0;)V

    :cond_4
    :goto_1
    invoke-interface {v1, p0}, Lw1/k;->U(Landroidx/preference/Preference;)Z

    :cond_5
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public n(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/e;
    .locals 1

    new-instance p0, Lcom/bumptech/glide/load/data/j;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/bumptech/glide/load/data/j;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    iget-object p1, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p1, Lvc/q;

    iget-object v0, p1, Lvc/q;->m:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lvc/h;->b:Lvc/d;

    iget-object p1, p1, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object p1, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p1, Ljavax/microedition/khronos/egl/EGLContext;

    iput-object p1, v0, Lh30/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    iget-object p1, p0, Lvc/q;->m:Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lvc/q;->o:Landroidx/graphics/lowlatency/BufferInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bufferInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lh30/d;->i0:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->b:Landroid/app/Application;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lh30/d;->l(Landroid/app/Application;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lh30/d;->r(II)V

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p1, p0}, Lh30/d;->o(Landroidx/graphics/lowlatency/BufferInfo;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onLoadComplete(Z)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "load onLoadComplete:"

    const-string v1, "PadHandWriteFragment"

    invoke-static {v0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->resetDataChangedState()V

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget v0, p0, Lym/r;->d0:I

    invoke-interface {p1, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setBackgroundIndex(I)V

    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->hideLoading()V

    :cond_0
    return-void
.end method

.method public onLost()V
    .locals 1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwm/a0;->b4(Z)V

    return-void
.end method

.method public onStartLoad()V
    .locals 5

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget-object v1, p0, Lym/r;->M:Lym/h;

    iget-object v1, v1, Lym/h;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f060e9c

    const v4, 0x7f060129

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lj9/s;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    const-string p0, "black"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "white"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "dot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v0, v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->showLoading(I)V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    new-instance p1, Landroidx/graphics/lowlatency/BufferInfo;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Landroidx/graphics/lowlatency/BufferInfo;-><init>(III)V

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    iput-object p1, p0, Lvc/q;->o:Landroidx/graphics/lowlatency/BufferInfo;

    sget-object p1, Lo50/f;->a:Lo50/e;

    invoke-virtual {p1, p0}, Lo50/e;->getBufferTransformHint(Landroid/view/View;)I

    invoke-virtual {p0}, Lvc/q;->getCreationEngine()Lt20/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 1

    iget-object p0, p0, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwm/a0;->b4(Z)V

    return-void
.end method
