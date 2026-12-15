.class public abstract Lpi/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lpi/d0;->a:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lpi/d0;->b:[I

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    const-string/jumbo v0, "textView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lsu/t;->a:Lsu/t;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x2610

    if-eq v5, v6, :cond_3

    const/16 v6, 0x2611

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lpi/c0;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lpi/c0;-><init>(IZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Lpi/c0;

    invoke-direct {v5, v4, v2}, Lpi/c0;-><init>(IZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_3
    return-object p1

    :cond_5
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/c0;

    iget-boolean v4, v1, Lpi/c0;->b:Z

    new-instance v5, Lpi/i0;

    const v6, 0x7f060478

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v6, 0x7f06047b

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v6, 0x7f060479

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0, v6}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v6

    int-to-float v6, v6

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p0, v10}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v10

    int-to-float v10, v10

    invoke-direct/range {v5 .. v10}, Lpi/i0;-><init>(FIIIF)V

    invoke-virtual {v5, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v4, :cond_6

    sget-object v4, Lpi/d0;->a:[I

    goto :goto_5

    :cond_6
    sget-object v4, Lpi/d0;->b:[I

    :goto_5
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    new-instance v4, Lpi/b0;

    invoke-direct {v4, v5}, Lpi/b0;-><init>(Lpi/i0;)V

    iget v1, v1, Lpi/c0;->a:I

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x21

    invoke-virtual {v3, v4, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    return-object v3
.end method
