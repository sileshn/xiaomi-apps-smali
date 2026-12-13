.class public final Landroidx/viewpager2/widget/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/B;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/B;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/A;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/A;->b:Landroidx/viewpager2/widget/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;LP/h;)Z
    .locals 1

    iget p2, p0, Landroidx/viewpager2/widget/A;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iget-object p0, p0, Landroidx/viewpager2/widget/A;->b:Landroidx/viewpager2/widget/B;

    iget-object p0, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_0
    return p2

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object p0, p0, Landroidx/viewpager2/widget/A;->b:Landroidx/viewpager2/widget/B;

    iget-object p0, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
