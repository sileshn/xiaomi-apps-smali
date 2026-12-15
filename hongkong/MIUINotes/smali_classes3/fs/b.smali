.class public final Lfs/b;
.super Les/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfs/b;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static l(Landroidx/lifecycle/n1;Ljava/lang/String;Ljava/lang/String;Lc20/a;)V
    .locals 5

    invoke-virtual {p0, p3}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    iget-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Les/k;

    iget-object v2, v1, Les/k;->a:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v4, Les/c;

    iget-object v4, v4, Les/c;->c:Lr6/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v4, p2}, Les/k;->b(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {v1, v3}, Les/k;->a(C)V

    sget-object p2, Lfs/d;->g:Les/g;

    iget-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Lac/j;

    invoke-virtual {p2, v1, p1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    invoke-virtual {p0, p3}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lhs/i;

    const/4 v1, 0x0

    invoke-interface {p2, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhs/i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    iget-object v5, v4, Lhs/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Lhs/i;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lhs/k;

    invoke-interface {p2, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhs/k;

    if-eqz p0, :cond_1

    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {p2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lhs/k;

    invoke-direct {p0, p1}, Lhs/k;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x12

    invoke-interface {p2, p0, v1, p1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final h(Ln8/c;)V
    .locals 2

    new-instance p0, Lgs/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    new-instance v0, Lgs/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgs/a;-><init>(I)V

    const-class v1, Lc20/x;

    invoke-virtual {p1, v1, v0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance v0, Lgs/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgs/a;-><init>(I)V

    const-class v1, Lc20/h;

    invoke-virtual {p1, v1, v0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance v0, Lgs/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs/a;-><init>(I)V

    const-class v1, Lc20/b;

    invoke-virtual {p1, v1, v0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance v0, Lgs/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs/a;-><init>(I)V

    const-class v1, Lc20/d;

    invoke-virtual {p1, v1, v0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    const-class v0, Lc20/i;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    const-class v0, Lc20/o;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance p0, Lgs/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    const-class v0, Lc20/s;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance p0, Lgs/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    const-class v0, Lc20/k;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance p0, Lgs/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    const-class v0, Lc20/p;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance p0, Lgs/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    const-class v0, Lc20/z;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void
.end method

.method public final j(Lim/b0;)V
    .locals 2

    new-instance v0, Lls/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lls/d;-><init>(Les/a;I)V

    const-class p0, Lc20/y;

    invoke-virtual {p1, p0, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/x;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/h;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/b;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/d;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/i;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/o;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/n;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/c;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/u;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/s;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/z;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/k;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/w;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/j;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/v;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance p0, Lfs/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lc20/p;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    return-void
.end method
