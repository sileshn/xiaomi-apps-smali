.class public final Landroidx/viewpager2/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/p;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/o;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/o;->b:Landroidx/viewpager2/widget/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Lm0/k;)Z
    .locals 2

    iget p2, p0, Landroidx/viewpager2/widget/o;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/u;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/u;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iget-object v0, p0, Landroidx/viewpager2/widget/o;->b:Landroidx/viewpager2/widget/p;

    iget-object v0, v0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/viewpager2/widget/u;->setCurrentItemInternal(IZZ)V

    :cond_0
    return p2

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/u;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/u;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v0, p0, Landroidx/viewpager2/widget/o;->b:Landroidx/viewpager2/widget/p;

    iget-object v0, v0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/viewpager2/widget/u;->setCurrentItemInternal(IZZ)V

    :cond_1
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
