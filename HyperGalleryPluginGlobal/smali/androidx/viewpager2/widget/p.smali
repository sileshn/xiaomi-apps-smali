.class public final Landroidx/viewpager2/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/q;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/p;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/p;->b:Landroidx/viewpager2/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;LP/h;)Z
    .locals 1

    iget p2, p0, Landroidx/viewpager2/widget/p;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iget-object p0, p0, Landroidx/viewpager2/widget/p;->b:Landroidx/viewpager2/widget/q;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItemInternal(IZZ)V

    :cond_0
    return p2

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object p0, p0, Landroidx/viewpager2/widget/p;->b:Landroidx/viewpager2/widget/q;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItemInternal(IZZ)V

    :cond_1
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
