.class public final Loi/f;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:Lov/v;


# instance fields
.field public final a:Landroidx/graphics/opengl/c;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/HorizontalScrollView;

.field public d:Lx0/y;

.field public e:Z

.field public volatile f:Loi/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loi/b;-><init>(Lkotlin/jvm/internal/f;)V

    const v0, 0x1020021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x102001f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loi/f;->g:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string v1, "\\|(?:\\s*:?-{3,}:?\\s*\\|)+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loi/f;->h:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/graphics/opengl/c;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Loi/f;->a:Landroidx/graphics/opengl/c;

    const p2, 0x7f0a0a87

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Loi/f;->b:Landroid/widget/TextView;

    instance-of p2, p1, Landroid/widget/HorizontalScrollView;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/widget/HorizontalScrollView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Loi/f;->c:Landroid/widget/HorizontalScrollView;

    sget-object p1, Loi/e;->d:Loi/d;

    invoke-virtual {p1}, Loi/d;->getEMPTY()Loi/e;

    move-result-object p1

    iput-object p1, p0, Loi/f;->f:Loi/e;

    return-void
.end method

.method public static j(IILjava/lang/String;)I
    .locals 11

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    if-ltz p1, :cond_c

    move v0, p2

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v0, v4, :cond_0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_b

    :cond_0
    sub-int v4, v0, v1

    const/4 v5, 0x3

    if-lt v4, v5, :cond_a

    add-int/lit8 v4, v0, -0x1

    :goto_1
    if-ge v1, v4, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lt6/c0;->d(C)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-le v4, v1, :cond_2

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lt6/c0;->d(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_2
    sub-int v5, v4, v1

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    if-lt v5, v7, :cond_8

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v8, 0x7c

    if-ne v5, v8, :cond_8

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    invoke-interface {p0, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v4, Loi/f;->h:Lov/v;

    invoke-virtual {v4, v1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v5, v6

    goto :goto_5

    :cond_4
    move v4, p2

    move v5, v4

    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v4, v9, :cond_7

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_6

    if-eqz v4, :cond_5

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    if-eq v9, v10, :cond_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, -0x1

    if-lt v5, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move v5, p2

    :goto_5
    if-ne v5, v6, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    if-le v5, v2, :cond_a

    move v2, v5

    :cond_a
    :goto_6
    add-int/lit8 v1, v0, 0x1

    :cond_b
    if-eq v0, p1, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    move v2, p2

    move v3, v2

    :cond_d
    if-eqz v3, :cond_e

    move p2, v2

    :cond_e
    const/16 p0, 0x10

    if-le p2, p0, :cond_f

    return p0

    :cond_f
    return p2
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Loi/f;->c:Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Loi/f;->e:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Loi/f;->e:Z

    const-string p0, "AiTextVH"

    const-string p1, "ai_text_scroll_missing: HorizontalScrollView \u6839\u8282\u70b9\u7f3a\u5931,\u8868\u683c\u6a2a\u5411\u6eda\u52a8\u964d\u7ea7"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Loi/f;->f:Loi/e;

    iget v5, v4, Loi/e;->b:I

    if-ne v5, v3, :cond_2

    iget v6, v4, Loi/e;->a:I

    if-ne v6, v2, :cond_2

    iget p1, v4, Loi/e;->c:I

    goto/16 :goto_3

    :cond_2
    iget v6, v4, Loi/e;->c:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-lt v6, v7, :cond_5

    if-gt v1, v5, :cond_5

    if-ge v5, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_5

    iget v1, v4, Loi/e;->b:I

    add-int/lit8 v1, v1, -0x80

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    move v8, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8, v1, p1}, Loi/f;->j(IILjava/lang/String;)I

    move-result p1

    iget v1, v4, Loi/e;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x10

    if-le p1, v1, :cond_4

    move p1, v1

    :cond_4
    new-instance v1, Loi/e;

    invoke-direct {v1, v2, v3, p1}, Loi/e;-><init>(III)V

    iput-object v1, p0, Loi/f;->f:Loi/e;

    goto :goto_3

    :cond_5
    const/16 v1, 0x7c

    const/4 v4, 0x6

    invoke-static {v1, v8, v4, p1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v1

    if-gez v1, :cond_6

    new-instance p1, Loi/e;

    invoke-direct {p1, v2, v3, v8}, Loi/e;-><init>(III)V

    iput-object p1, p0, Loi/f;->f:Loi/e;

    move p1, v8

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x800

    if-le v4, v5, :cond_8

    add-int/lit16 v4, v1, -0x400

    if-gez v4, :cond_7

    goto :goto_1

    :cond_7
    move v8, v4

    :goto_1
    add-int/lit16 v1, v1, 0x400

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v1, v4, :cond_9

    move v1, v4

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_9
    :goto_2
    invoke-static {v8, v1, p1}, Loi/f;->j(IILjava/lang/String;)I

    move-result p1

    new-instance v1, Loi/e;

    invoke-direct {v1, v2, v3, p1}, Loi/e;-><init>(III)V

    iput-object v1, p0, Loi/f;->f:Loi/e;

    :goto_3
    iget-object v1, p0, Loi/f;->d:Lx0/y;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    iput-object v2, p0, Loi/f;->d:Lx0/y;

    invoke-virtual {v1}, Lx0/y;->b()V

    :goto_4
    new-instance v1, Loi/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Loi/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {v1}, Loi/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    new-instance p1, Lll/h0;

    const/16 v2, 0xa

    invoke-direct {p1, v2, p0, v1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    move-result-object p1

    iput-object p1, p0, Loi/f;->d:Lx0/y;

    return-void
.end method

.method public final i(Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "file:///"

    invoke-static {v4, v5, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v5, "AiTextVH"

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v6, "ai_text_has_file_uri len="

    invoke-static {v4, v6, v5}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Loi/f;->a:Landroidx/graphics/opengl/c;

    invoke-virtual {v4}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les/d;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isStopped()Z

    move-result v6

    const/16 v7, 0xa

    iget-object p0, p0, Loi/f;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Les/d;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v1, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060d2c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lxh/n;->ai_text_stopped:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, " ["

    const-string v7, "]"

    invoke-static {v6, v1, v7}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v7, 0x21

    invoke-virtual {v4, v1, v6, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p0, v6}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v6, v4, Landroid/text/Spannable;

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    move-object v6, v4

    check-cast v6, Landroid/text/Spannable;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v0

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_3

    new-array v0, v0, [C

    aput-char v7, v0, v1

    check-cast v4, Landroid/text/Spannable;

    invoke-static {v4, v0}, Lov/x;->z0(Landroid/text/Spannable;[C)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0, v0}, Lt7/a;->f(Landroid/widget/TextView;I)V

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->cd_chat_ai_prefix:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "markdown_render_slow len="

    const-string v2, " cost="

    invoke-static {p1, p0, v2, v0, v1}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms"

    invoke-static {p0, p1, v5}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
