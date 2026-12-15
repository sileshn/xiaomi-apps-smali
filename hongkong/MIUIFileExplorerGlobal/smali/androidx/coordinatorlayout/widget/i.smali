.class public final Landroidx/coordinatorlayout/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/coordinatorlayout/widget/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget v3, p0, Landroidx/coordinatorlayout/widget/i;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lu/f;

    check-cast p2, Lu/f;

    iget p1, p1, Lu/f;->b:I

    iget p2, p2, Lu/f;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_0
    check-cast p1, Lp5/b;

    check-cast p2, Lp5/b;

    iget p2, p2, Lp5/b;->l:I

    iget p1, p1, Lp5/b;->l:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_1
    check-cast p1, Lmـ/c;

    check-cast p2, Lmـ/c;

    iget p1, p1, Lmـ/c;->b:I

    iget p2, p2, Lmـ/c;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_2
    check-cast p1, Lp5/b;

    check-cast p2, Lp5/b;

    iget p2, p2, Lp5/b;->w:I

    iget p1, p1, Lp5/b;->w:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_3
    check-cast p1, La6/f;

    check-cast p2, La6/f;

    iget-object v3, p1, La6/b;->k:Ljava/lang/String;

    iget-object v4, p2, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p1, La6/f;->w:J

    iget-wide p1, p2, La6/f;->w:J

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    move v0, v1

    :cond_1
    move v2, v0

    :goto_0
    return v2

    :pswitch_4
    check-cast p1, Landroidx/viewpager/widget/m;

    check-cast p2, Landroidx/viewpager/widget/m;

    iget p1, p1, Landroidx/viewpager/widget/m;->b:I

    iget p2, p2, Landroidx/viewpager/widget/m;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_5
    check-cast p1, Landroidx/viewpager/widget/b;

    check-cast p2, Landroidx/viewpager/widget/b;

    iget p1, p1, Landroidx/viewpager/widget/b;->b:I

    iget p2, p2, Landroidx/viewpager/widget/b;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object v3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/y0;->m(Landroid/view/View;)F

    move-result p1

    invoke-static {p2}, Ll0/y0;->m(Landroid/view/View;)F

    move-result p2

    cmpl-float v3, p1, p2

    if-lez v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
