.class public final Landroidx/viewpager2/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/g;


# direct methods
.method public synthetic constructor <init>(Lu0/g;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/l;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/l;->b:Lu0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Landroidx/viewpager2/widget/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/q;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Landroidx/viewpager2/widget/l;->b:Lu0/g;

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/q;->r:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/q;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Landroidx/viewpager2/widget/l;->b:Lu0/g;

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/q;->r:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
